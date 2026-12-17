.class public final LX/0SVI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yln;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hBm;

.field public A03:LX/0zaF;

.field public A04:LX/0KXd;

.field public A05:LX/0QMb;

.field public A06:LX/0waE;

.field public A07:LX/0dGL;

.field public A08:LX/0cgY;

.field public A09:LX/0BJ1;

.field public A0A:LX/0SVE;

.field public A0B:LX/0fBN;

.field public A0C:LX/0cos;

.field public A0D:LX/0URx;


# direct methods
.method public static final A00(LX/07dm;LX/0SVI;)V
    .locals 6

    iget-object v5, p1, LX/0SVI;->A07:LX/0dGL;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0dGL;->A01:LX/0dyZ;

    iget-object v0, v5, LX/0dGL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v5, LX/0dGL;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0dGL;->A00:J

    const/4 v0, 0x0

    new-instance v1, LX/0dyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0dyZ;->A00:J

    iput-object p0, v1, LX/0dyZ;->A01:LX/07dm;

    iput-boolean v0, v1, LX/0dyZ;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0dGL;->A01:LX/0dyZ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p1, LX/0SVI;->A0A:LX/0SVE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A04()LX/0br4;

    move-result-object v1

    :cond_0
    sget-object v2, LX/0br4;->A04:LX/0br4;

    if-ne v1, v2, :cond_2

    iget-object v0, p1, LX/0SVI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-virtual {v5, v1, v3, v4, v0}, LX/0dGL;->A00(LX/0br4;JZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/0SVI;->A0C:LX/0cos;

    if-nez v1, :cond_3

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0TSQ;->A00(LX/0cos;LX/0br4;Z)V

    return-void
.end method

.method public static final A01(LX/0SVI;)Z
    .locals 4

    iget-object v0, p0, LX/0SVI;->A00:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "IS_SINGLE_DESTINATION_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-string v0, "clips_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81087c002e3003L    # 3.0319999373022574E-306

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "reel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x81087c00343008L    # 3.031999937550932E-306

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0hBm;LX/0zaF;LX/0QMb;LX/0waE;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;)V
    .locals 19

    const/4 v4, 0x1

    move-object/from16 v0, p4

    move-object/from16 v2, p0

    iput-object v0, v2, LX/0SVI;->A06:LX/0waE;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0SVI;->A05:LX/0QMb;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0SVI;->A02:LX/0hBm;

    move-object/from16 v1, p2

    iput-object v1, v2, LX/0SVI;->A03:LX/0zaF;

    iget-object v3, v2, LX/0SVI;->A00:LX/07An;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4i;

    iget-object v0, v0, LX/0T4i;->A00:LX/0T2c;

    iget-object v10, v0, LX/0T2c;->A00:LX/0SUt;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0T2Y;

    move-object/from16 v0, p5

    if-eqz p5, :cond_9

    iget-object v15, v0, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;->A00:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    :goto_0
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v18, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v12, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v2, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0T7p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v9, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0T7p;->A00:LX/0VUU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cos;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TSY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0TSY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0TSY;->A02:LX/0T7p;

    iput-object v7, v0, LX/0TSY;->A00:Landroid/os/Bundle;

    iget-object v8, v14, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v9, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    invoke-static {v8, v5, v10}, LX/0T6p;->A01(LX/07dm;LX/0tym;LX/0SUt;)Z

    move-result v6

    iput-boolean v6, v0, LX/0TSY;->A06:Z

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0KXb;->A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v5

    iget-boolean v7, v10, LX/0SUt;->A03:Z

    if-eqz v7, :cond_8

    instance-of v7, v10, LX/0ZYd;

    if-eqz v7, :cond_7

    invoke-virtual {v3}, LX/0T7p;->A00()Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v6, :cond_7

    :cond_2
    sget-object v3, LX/0br4;->A04:LX/0br4;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v12, :cond_6

    if-eq v3, v4, :cond_6

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :goto_2
    invoke-static {v11, v3, v4, v6}, LX/0TO5;->A00(LX/0T80;DZ)LX/0T2o;

    move-result-object v16

    if-nez v15, :cond_4

    instance-of v3, v10, LX/01Ys;

    if-eqz v3, :cond_5

    move v4, v5

    :goto_3
    instance-of v3, v10, LX/0ZYd;

    if-nez v3, :cond_3

    invoke-static {v8, v9}, LX/0KXc;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    :cond_3
    new-instance v15, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    invoke-direct {v15, v4, v5}, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;-><init>(ZZ)V

    :cond_4
    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v17

    new-instance v12, LX/0T2g;

    move-object v13, v10

    invoke-direct/range {v12 .. v18}, LX/0T2g;-><init>(LX/0SUt;LX/0T2Y;Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;LX/0T2o;LX/0Nhd;Z)V

    invoke-static {v12}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, LX/0TSY;->A04:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v0, LX/0TSY;->A05:LX/1aYm;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0cos;->A01:LX/0TSY;

    iput-object v4, v1, LX/0cos;->A02:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SVI;->A0C:LX/0cos;

    new-instance v0, LX/0fBN;

    invoke-direct {v0}, LX/0fBN;-><init>()V

    iput-object v0, v2, LX/0SVI;->A0B:LX/0fBN;

    return-void

    :cond_5
    invoke-static {v8}, LX/0Aov;->A00(LX/07dm;)Z

    move-result v4

    goto :goto_3

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_7
    if-nez v5, :cond_8

    if-eqz v6, :cond_2

    sget-object v3, LX/0br4;->A02:LX/0br4;

    goto :goto_1

    :cond_8
    sget-object v3, LX/0br4;->A03:LX/0br4;

    goto :goto_1

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final AgV()Z
    .locals 1

    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A03()LX/0MKU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MKU;->AgV()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7J()Z
    .locals 1

    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A03()LX/0MKU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MKU;->E7J()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbS()Z
    .locals 6

    iget-object v5, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0SVI;->A0C:LX/0cos;

    if-nez v0, :cond_0

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v0, v0, LX/0T2g;->A03:LX/0T2o;

    iget-wide v3, v0, LX/0T2o;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {v5}, LX/0SVE;->A00(LX/0SVE;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0MKr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0MKr;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v0

    invoke-virtual {v0}, LX/0MKU;->EbS()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, v1, LX/0LEW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1L()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final Eej()V
    .locals 1

    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A03()LX/0MKU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MKU;->Eej()V

    :cond_0
    return-void
.end method

.method public final FtM(J)V
    .locals 1

    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A03()LX/0MKU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0MKU;->FtM(J)V

    :cond_0
    return-void
.end method

.method public final G2e(Z)V
    .locals 1

    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A03()LX/0MKU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0MKU;->G2e(Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GDL()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, LX/0SVI;->A0C:LX/0cos;

    if-nez v0, :cond_0

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T2g;

    iget-object v0, v0, LX/0T2g;->A02:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    new-instance v1, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/StagedQccSavedCacheState;->A00:Linstagram/features/creation/navigation/multidestination/qccstaged/data/model/LastGalleryDestinationStates;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final onBackPressed()Z
    .locals 11

    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SVE;->A03()LX/0MKU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MKU;->onBackPressed()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0SVI;->A0A:LX/0SVE;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SVE;->A00(LX/0SVE;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0LEW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0LEW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v3

    invoke-static {v3}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v1

    invoke-virtual {v1}, LX/0gf8;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0gf8;->A0F:LX/0ydy;

    invoke-virtual {v0}, LX/0ydy;->A00()LX/0vma;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x102

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v3, v0}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    iget-object v4, p0, LX/0SVI;->A0C:LX/0cos;

    if-nez v4, :cond_2

    const-string v0, "stagedCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0SVI;->A0D:LX/0URx;

    iget-object v9, v0, LX/0URx;->A00:LX/0emB;

    iget-object v8, p0, LX/0SVI;->A0B:LX/0fBN;

    if-nez v8, :cond_3

    const-string v0, "creationSelectedMediaRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, p0, LX/0SVI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cos;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T2g;

    iget-object v0, v6, LX/0T2g;->A03:LX/0T2o;

    iget-object v5, v0, LX/0T2o;->A01:LX/0T80;

    iget-object v0, v5, LX/0T80;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_9

    iget-object v1, v9, LX/0emB;->A00:LX/0VUU;

    invoke-static {v1}, LX/0F7B;->A0K(LX/0VUU;)LX/0KEd;

    move-result-object v10

    iget-object v9, v6, LX/0T2g;->A00:LX/0SUt;

    iget-object v0, v6, LX/0T2g;->A01:LX/0T2Y;

    iget-object v5, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0T6p;->A01(LX/07dm;LX/0tym;LX/0SUt;)Z

    move-result v6

    iget-object v0, v10, LX/0KEd;->A00:LX/0dIx;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    invoke-virtual {v0}, LX/0BcE;->A00()V

    :cond_4
    :goto_0
    if-eqz v6, :cond_8

    :goto_1
    sget-object v0, LX/0br4;->A02:LX/0br4;

    :goto_2
    invoke-static {v4, v0, v3}, LX/0TSQ;->A00(LX/0cos;LX/0br4;Z)V

    return v2

    :cond_5
    iget-object v1, v10, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v0, v1, LX/0KEf;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0KEf;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0KEd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/07dm;->A15:LX/07dm;

    if-ne v5, v0, :cond_d

    goto :goto_0

    :cond_6
    iget-object v1, v1, LX/0KEf;->A00:LX/0KEe;

    sget-object v0, LX/0KEe;->A02:LX/0KEe;

    if-ne v1, v0, :cond_7

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v8, LX/0fBN;->A01:LX/021X;

    sget-object v0, LX/0Cld;->A00:LX/0Cld;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0br4;->A04:LX/0br4;

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/0T80;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_d

    iget-object v1, v6, LX/0T2g;->A00:LX/0SUt;

    instance-of v0, v1, LX/0TPX;

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0emB;->A00:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A0K(LX/0VUU;)LX/0KEd;

    move-result-object v5

    iget-object v1, v5, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v0, v1, LX/0KEf;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0KEf;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0KEd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    iget-boolean v0, v6, LX/0T2g;->A05:Z

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0T2g;->A01:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v0, v7}, LX/0KXc;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_d

    :cond_a
    sget-object v0, LX/0br4;->A03:LX/0br4;

    invoke-static {v4, v0, v3}, LX/0TSQ;->A00(LX/0cos;LX/0br4;Z)V

    return v2

    :cond_b
    iget-object v1, v1, LX/0KEf;->A00:LX/0KEe;

    sget-object v0, LX/0KEe;->A02:LX/0KEe;

    if-ne v1, v0, :cond_a

    iget-object v1, v8, LX/0fBN;->A01:LX/021X;

    sget-object v0, LX/0Cld;->A00:LX/0Cld;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v2

    :cond_c
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0T2g;->A01:LX/0T2Y;

    iget-object v0, v0, LX/0T2Y;->A00:LX/07dm;

    invoke-static {v0}, LX/0Aov;->A00(LX/07dm;)Z

    move-result v0

    goto :goto_3

    :cond_d
    return v3
.end method
