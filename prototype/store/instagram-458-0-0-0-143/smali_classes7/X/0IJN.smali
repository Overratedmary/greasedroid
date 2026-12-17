.class public final LX/0IJN;
.super LX/00ji;
.source ""


# instance fields
.field public A00:LX/0EMj;

.field public A01:LX/0Ge4;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0IIj;

.field public final A05:LX/0K3k;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/021X;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/1aYm;

.field public final A0C:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0IIj;LX/0K3k;)V
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0IJN;->A05:LX/0K3k;

    iput-object p3, p0, LX/0IJN;->A04:LX/0IIj;

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v0, LX/0IJO;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v0 .. v8}, LX/0IJO;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0IJN;->A09:LX/021X;

    new-instance v0, LX/0IJP;

    invoke-direct {v0, v4, v1}, LX/0IJP;-><init>(ILjava/lang/Float;)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0IJN;->A08:LX/021X;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IJN;->A0A:LX/021X;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0IJN;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0IJN;->A07:Ljava/util/Set;

    iput-object v3, p0, LX/0IJN;->A0C:LX/1aYm;

    iput-object v2, p0, LX/0IJN;->A0B:LX/1aYm;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0IJN;)V
    .locals 8

    const/4 v7, 0x1

    move-object v4, p1

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/0R33;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0R33;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A01(LX/0IJN;LX/1aXn;I)V
    .locals 4

    new-instance v3, LX/0eBD;

    invoke-direct {v3, p0, p1, p2}, LX/0eBD;-><init>(LX/0IJN;LX/1aXn;I)V

    iget-object v0, p0, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bhK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bhK;

    move-result-object v2

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/0U4M;

    invoke-direct {v0, v3, p2}, LX/0U4M;-><init>(LX/0jyq;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bhK;->A0A(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A1B()I
    .locals 1

    iget-object v0, p0, LX/0IJN;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A1C(I)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Hng;

    invoke-direct {v1, p0, v2, p1, v0}, LX/0Hng;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1D(I)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Hng;

    invoke-direct {v1, p0, v2, p1, v0}, LX/0Hng;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E(ILjava/lang/Float;)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0PLt;

    move v6, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0PLt;-><init>(LX/0IJN;Ljava/lang/Float;LX/0NAF;IIZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1F(ILjava/lang/Float;)V
    .locals 8

    move-object v3, p0

    move v6, p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0PWb;

    invoke-direct/range {v2 .. v7}, LX/0PWb;-><init>(Ljava/lang/Object;LX/0NAF;FII)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v5

    goto :goto_0
.end method

.method public final A1G(ILX/1aXn;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0IJN;->A06:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07lo;->A04(Ljava/lang/String;)V

    invoke-static {v1}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v1

    iget-object v0, p0, LX/0IJN;->A04:LX/0IIj;

    invoke-virtual {v0, p1}, LX/0IIj;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/07lo;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IJN;->A07:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p2, p1}, LX/0IJN;->A01(LX/0IJN;LX/1aXn;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A1H(IZ)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, LX/0IJN;->A00:LX/0EMj;

    move v6, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMj;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0}, LX/0FLy;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0PLt;

    move v8, p2

    invoke-direct/range {v2 .. v8}, LX/0PLt;-><init>(LX/0IJN;Ljava/lang/Float;LX/0NAF;IIZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IJN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;I)F

    move-result v0

    goto :goto_0
.end method
