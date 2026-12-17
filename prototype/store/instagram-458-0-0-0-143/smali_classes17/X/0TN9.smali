.class public final LX/0TN9;
.super LX/07Ap;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/01HQ;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/021X;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/0qph;

.field public volatile A0C:Ljava/lang/String;

.field public volatile A0D:Z

.field public volatile A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/01HP;->A09:LX/01HP;

    sget-object v1, LX/01HP;->A07:LX/01HP;

    sget-object v0, LX/01HP;->A06:LX/01HP;

    filled-new-array {v2, v1, v0}, [LX/01HP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0TN9;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01HQ;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0TN9;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0TN9;->A05:LX/01HQ;

    sget-object v0, LX/0VTZ;->A00:LX/0VTZ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0TN9;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0TN9;->A0A:LX/1aYm;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TN9;->A06:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TN9;->A07:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TN9;->A08:LX/0VUU;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/0TN9;->A0B:LX/0qph;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v12, 0x18

    move-object/from16 v11, p1

    instance-of v0, v11, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0I2I;

    iget v2, v9, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v9, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0I2I;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0I2I;

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TN9;

    iget-object v4, v9, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v4, v9, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v0, v9, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0TN9;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_b

    iget-object v8, v10, LX/0TN9;->A0C:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v4, v10, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, v4}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v4}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_a

    iget-object v4, v10, LX/0TN9;->A0B:LX/0qph;

    iput-object v8, v9, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0I2I;->A02:Ljava/lang/Object;

    iput v5, v9, LX/0I2I;->A00:I

    invoke-interface {v4, v3, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_1
    :try_start_0
    iget-boolean v0, v10, LX/0TN9;->A02:Z

    if-nez v0, :cond_9

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x52403f7a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0iby;

    invoke-direct {v0, v10, v8, v3, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v4, v10, v9, v6}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-static {v9, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v0, v10

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v1, v0, LX/0TN9;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-boolean v5, v10, LX/0TN9;->A02:Z

    :cond_9
    iget-object v0, v10, LX/0TN9;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    return-object v3

    :cond_b
    return-object v0
.end method

.method public final A0M(Lcom/instagram/creation/riff/models/RiffMedia;)V
    .locals 18

    move-object/from16 v2, p1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    move-object/from16 v10, p0

    if-eqz v0, :cond_6

    iget-object v5, v10, LX/0TN9;->A05:LX/01HQ;

    iget-object v4, v5, LX/01HQ;->A01:LX/01HP;

    sget-object v0, LX/01HP;->A0A:LX/01HP;

    if-ne v4, v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    iget-object v1, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_0
    iput-object v0, v10, LX/0TN9;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v10, LX/0TN9;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_1
    check-cast v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;

    iget-object v3, v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v10, LX/0TN9;->A09:LX/021X;

    iget-object v1, v5, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    new-instance v1, LX/0VT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VT1;->A00:LX/0vlp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0idv;

    invoke-direct {v0, v3, v10, v2, v1}, LX/0idv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v6

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0TN9;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/01HP;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    iget-object v0, v10, LX/0TN9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v5, 0x0

    new-instance v4, LX/0vlp;

    invoke-direct/range {v4 .. v9}, LX/0vlp;-><init>(Ljava/lang/Integer;FIZZ)V

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;

    iget-object v0, v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A01:Ljava/lang/String;

    iput-object v0, v10, LX/0TN9;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0TN9;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/riff/models/RiffMedia$IgMedia;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v11

    if-nez v11, :cond_7

    iget-object v1, v10, LX/0TN9;->A09:LX/021X;

    sget-object v0, LX/0VTJ;->A00:LX/0VTJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {v11}, LX/06oj;->A7F()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_8

    sget-object v1, LX/0TN9;->A0F:Ljava/util/Set;

    iget-object v0, v10, LX/0TN9;->A05:LX/01HQ;

    iget-object v0, v0, LX/01HQ;->A01:LX/01HP;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11, v13}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v10, LX/0TN9;->A01:Ljava/lang/String;

    :cond_8
    iget-object v3, v10, LX/0TN9;->A09:LX/021X;

    iget-object v2, v10, LX/0TN9;->A05:LX/01HQ;

    iget-object v1, v2, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A03:LX/07PC;

    if-eq v1, v0, :cond_d

    new-instance v0, LX/05sN;

    invoke-direct {v0, v11}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v4, v0, v5}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v14

    invoke-virtual {v11}, LX/06oj;->A7A()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0TN9;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v16, 0x0

    :cond_a
    invoke-virtual {v11}, LX/06oj;->A7F()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/01HQ;->A01:LX/01HP;

    invoke-virtual {v0}, LX/01HP;->A00()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    iget-object v0, v10, LX/0TN9;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v15, v0

    new-instance v12, LX/0vlp;

    invoke-direct/range {v12 .. v17}, LX/0vlp;-><init>(Ljava/lang/Integer;FIZZ)V

    move-object v13, v12

    :cond_d
    new-instance v1, LX/0VT1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0VT1;->A00:LX/0vlp;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/01HQ;->A01:LX/01HP;

    invoke-virtual {v0}, LX/01HP;->A00()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v14, 0x0

    :cond_f
    invoke-virtual {v10}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0xcecb58e

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x9

    new-instance v9, LX/0ieL;

    invoke-direct/range {v9 .. v14}, LX/0ieL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v9, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_10
    move-object v0, v13

    goto/16 :goto_2

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
