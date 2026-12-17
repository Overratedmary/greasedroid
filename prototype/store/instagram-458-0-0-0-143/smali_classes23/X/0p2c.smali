.class public final LX/0p2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJh;


# static fields
.field public static final A03:[I


# instance fields
.field public A00:LX/0ttN;

.field public A01:LX/0gZv;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, -0x46ff4c

    const/high16 v0, -0xb0000

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0p2c;->A03:[I

    return-void
.end method

.method public constructor <init>(LX/0lCB;)V
    .locals 14

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-boolean v0, p1, LX/0lCB;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0C9N;->A06:LX/0C9N;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p1, LX/0lCB;->A08:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p1, LX/0lCB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v8, 0x0

    iget v0, p1, LX/0lCB;->A00:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p1, LX/0lCB;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v10, p1, LX/0lCB;->A05:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v6

    iget-object v3, p1, LX/0lCB;->A09:LX/0C9M;

    iget v0, p1, LX/0lCB;->A01:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v2, LX/0fpF;

    move-object v11, v8

    invoke-direct/range {v2 .. v13}, LX/0fpF;-><init>(LX/0C9M;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, p0, LX/0p2c;->A00:LX/0ttN;

    iget-object v0, p1, LX/0lCB;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0p2c;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lCB;->A03:LX/0gZv;

    iput-object v0, p0, LX/0p2c;->A01:LX/0gZv;

    return-void

    :cond_2
    move-object v9, v8

    goto :goto_0
.end method

.method public static final A00(LX/0dIB;)I
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7966cd12

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0MOi;)I
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e157e2f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, -0x1000000

    invoke-static {p0, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()I
    .locals 3

    iget-object v0, p0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2T()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->D2I()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A04()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->DBF()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0p2c;->A00:LX/0ttN;

    invoke-interface {v0}, LX/0ttN;->EKJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BKk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bvx()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic D15()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 3

    new-instance v2, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v2}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    invoke-virtual {p0}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FO0;->A14:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/075q;

    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/075q;->A0X:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0FO0;->A14:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    return-object v2
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0r:LX/0KHQ;

    return-object v0
.end method

.method public final EJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/024Q;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0p2c;

    iget-object v1, p0, LX/0p2c;->A00:LX/0ttN;

    iget-object v0, p1, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LX/0p2c;->A04()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0C9N;->A06:LX/0C9N;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0C9N;->A04:LX/0C9N;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0p2c;->A00:LX/0ttN;

    filled-new-array {v1, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
