.class public final LX/0T4G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T4G;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v0, v0, LX/0T4G;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v10, LX/0mt8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0mt8;->A00:LX/0j0j;

    iget-object v1, v10, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v1, LX/0udg;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0n2L;->A03(LX/0j0j;LX/0uAf;)LX/0uAf;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v10, LX/0mt8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v10, LX/0mt8;->A01:LX/0uAf;

    invoke-static {v1, v0}, LX/0n2L;->A03(LX/0j0j;LX/0uAf;)LX/0uAf;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v10, LX/0mt8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v1, LX/0ueh;

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0uAf;->BLH()F

    move-result v1

    new-instance v0, LX/0oUL;

    invoke-direct {v0, v1}, LX/0oUL;-><init>(F)V

    return-object v0

    :pswitch_4
    check-cast v10, LX/0mt8;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v1, LX/0ueg;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0uef;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v1}, LX/0uAf;->BLH()F

    move-result v1

    new-instance v0, LX/0oUL;

    invoke-direct {v0, v1}, LX/0oUL;-><init>(F)V

    return-object v0

    :pswitch_5
    check-cast v10, LX/0ydy;

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v10, LX/0ydy;->A04:Z

    iget-boolean v6, v10, LX/0ydy;->A07:Z

    iget-object v3, v10, LX/0ydy;->A03:LX/02bQ;

    iget v4, v10, LX/0ydy;->A00:F

    iget-object v1, v10, LX/0ydy;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/0ydy;->A01:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v0, LX/0ydy;

    invoke-direct/range {v0 .. v8}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v0

    :pswitch_6
    check-cast v10, LX/0ydy;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-boolean v5, v10, LX/0ydy;->A04:Z

    iget-boolean v6, v10, LX/0ydy;->A07:Z

    iget-object v3, v10, LX/0ydy;->A03:LX/02bQ;

    iget v4, v10, LX/0ydy;->A00:F

    iget-object v1, v10, LX/0ydy;->A02:Ljava/lang/String;

    iget-boolean v7, v10, LX/0ydy;->A06:Z

    iget-boolean v8, v10, LX/0ydy;->A05:Z

    new-instance v0, LX/0ydy;

    invoke-direct/range {v0 .. v8}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v0

    :pswitch_7
    check-cast v10, LX/0ydy;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-boolean v5, v10, LX/0ydy;->A04:Z

    iget-boolean v6, v10, LX/0ydy;->A07:Z

    iget-object v3, v10, LX/0ydy;->A03:LX/02bQ;

    iget v4, v10, LX/0ydy;->A00:F

    iget-object v2, v10, LX/0ydy;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v0, LX/0ydy;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/0ydy;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;FZZZZ)V

    return-object v0

    :pswitch_8
    check-cast v10, LX/01oO;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b0c68

    iput v0, v10, LX/01oO;->A0M:I

    const v0, 0x7f0b482b

    iput v0, v10, LX/01oO;->A0G:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v10, LX/0Xl9;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0UHb;->A06:LX/0UHb;

    iget-object v3, v10, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0Xl9;->A00:LX/0eVq;

    iget-object v4, v10, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v5, v10, LX/0Xl9;->A06:LX/02bQ;

    iget-object v6, v10, LX/0Xl9;->A05:LX/02bQ;

    iget-object v2, v10, LX/0Xl9;->A02:LX/0Xl7;

    invoke-static/range {v0 .. v6}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v10, LX/0VnD;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v2, v10, LX/0VnD;->A04:Ljava/util/List;

    iget-boolean v7, v10, LX/0VnD;->A05:Z

    iget-boolean v8, v10, LX/0VnD;->A08:Z

    iget v4, v10, LX/0VnD;->A01:I

    iget v5, v10, LX/0VnD;->A02:I

    iget-object v1, v10, LX/0VnD;->A03:Ljava/lang/String;

    iget v3, v10, LX/0VnD;->A00:F

    iget-boolean v9, v10, LX/0VnD;->A09:Z

    iget-boolean v10, v10, LX/0VnD;->A07:Z

    new-instance v0, LX/0VnD;

    invoke-direct/range {v0 .. v10}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_b
    check-cast v10, LX/0VnD;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v2, v10, LX/0VnD;->A04:Ljava/util/List;

    iget-boolean v8, v10, LX/0VnD;->A08:Z

    iget v4, v10, LX/0VnD;->A01:I

    iget v5, v10, LX/0VnD;->A02:I

    iget-object v1, v10, LX/0VnD;->A03:Ljava/lang/String;

    iget v3, v10, LX/0VnD;->A00:F

    iget-boolean v9, v10, LX/0VnD;->A09:Z

    iget-boolean v10, v10, LX/0VnD;->A07:Z

    new-instance v0, LX/0VnD;

    invoke-direct/range {v0 .. v10}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_c
    check-cast v10, LX/0VnD;

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0VnD;->A04:Ljava/util/List;

    iget-boolean v7, v10, LX/0VnD;->A05:Z

    iget-boolean v8, v10, LX/0VnD;->A08:Z

    iget v4, v10, LX/0VnD;->A01:I

    iget v5, v10, LX/0VnD;->A02:I

    iget-object v1, v10, LX/0VnD;->A03:Ljava/lang/String;

    iget v3, v10, LX/0VnD;->A00:F

    iget-boolean v9, v10, LX/0VnD;->A09:Z

    iget-boolean v10, v10, LX/0VnD;->A07:Z

    new-instance v0, LX/0VnD;

    invoke-direct/range {v0 .. v10}, LX/0VnD;-><init>(Ljava/lang/String;Ljava/util/List;FIIZZZZZ)V

    return-object v0

    :pswitch_d
    check-cast v10, LX/01oO;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b4236

    iput v0, v10, LX/01oO;->A0u:I

    iput v0, v10, LX/01oO;->A0Y:I

    iput v0, v10, LX/01oO;->A0r:I

    iput v1, v10, LX/01oO;->A0q:I

    iput v1, v10, LX/01oO;->A0L:I

    iput v0, v10, LX/01oO;->A0F:I

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/01oO;->A11:Z

    const/4 v1, 0x0

    iput v1, v10, LX/01oO;->A02:F

    const/4 v0, 0x2

    iput v0, v10, LX/01oO;->A0W:I

    iput v1, v10, LX/01oO;->A09:F

    iput v0, v10, LX/01oO;->A0v:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v10, LX/01oO;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b378a

    iput v0, v10, LX/01oO;->A0u:I

    iput v0, v10, LX/01oO;->A0F:I

    iput v1, v10, LX/01oO;->A0X:I

    iput v1, v10, LX/01oO;->A0s:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v10, LX/01oO;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b378c

    iput v0, v10, LX/01oO;->A0t:I

    iput v1, v10, LX/01oO;->A0F:I

    iput v1, v10, LX/01oO;->A0X:I

    iput v1, v10, LX/01oO;->A0s:I

    const v0, 0x7f0b3789

    iput v0, v10, LX/01oO;->A0p:I

    iput v0, v10, LX/01oO;->A0M:I

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/01oO;->A11:Z

    const/4 v1, 0x0

    iput v1, v10, LX/01oO;->A02:F

    const/4 v0, 0x2

    iput v0, v10, LX/01oO;->A0W:I

    iput v1, v10, LX/01oO;->A09:F

    iput v0, v10, LX/01oO;->A0v:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v10, LX/0mVC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x3ee9bbae    # 0.45651f

    const v1, 0x3a1d4952    # 6.0E-4f

    invoke-virtual {v10, v2, v1}, LX/0mVC;->A03(FF)V

    const v3, 0x3f090386

    const v0, 0x39fba882    # 4.8E-4f

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f18b242    # 0.59647f

    const v16, 0x3d35fc3b    # 0.04443f

    const v11, 0x3f1b39c1    # 0.60635f

    const v12, 0x3a2fa2f0    # 6.7E-4f

    const v13, 0x3f0b630b

    const v14, 0x3d3606b8    # 0.04444f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f28ce70    # 0.6594f

    const v16, 0x3a870111    # 0.00103f

    const v11, 0x3f2f9874    # 0.68592f

    const v12, 0x3a56f545    # 8.2E-4f

    const v13, 0x3f2203c5

    const v14, 0x3a807358    # 9.8E-4f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f3f6c8b

    const v16, 0x3d35f1bf    # 0.04442f

    const v11, 0x3f42007e

    const v12, 0x3ac88a48    # 0.00153f

    const v13, 0x3f320275    # 0.69535f

    const v14, 0x3d38bac7    # 0.0451f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f50e0ca    # 0.81593f

    const v16, 0x3aa91538    # 0.00129f

    const v11, 0x3f584ff4

    const v12, 0x3a27c5ac    # 6.4E-4f

    const v13, 0x3f4970f8

    const v14, 0x3acf1801    # 0.00158f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f5a1577

    const v16, 0x3ce8d10f    # 0.02842f

    const v11, 0x3f5f03b0

    const v12, 0x3d03a53c    # 0.03214f

    const v13, 0x3f59057d    # 0.84774f

    const v14, 0x3c6f0ae5    # 0.01459f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f695df6

    const v16, 0x3c97f62b    # 0.01855f

    const v11, 0x3f6a8eb4

    const v12, 0x3a85b185    # 0.00102f

    const v13, 0x3f66e632    # 0.90195f

    const v14, 0x3d1c193b    # 0.03811f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f790a13

    const v16, 0x3aa7c5ac    # 0.00128f

    const v11, 0x3f7f8f47

    const v12, 0x3a73cb3e    # 9.3E-4f

    const v13, 0x3f710774

    const v14, 0x3af9096c    # 0.0019f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f7f991c

    const v0, 0x3d781840    # 0.06057f

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7266ba

    const v16, 0x3dd68c69    # 0.10476f

    const v11, 0x3f7fab75

    const v12, 0x3de862f6    # 0.11347f

    const v13, 0x3f72a066

    const v14, 0x3d8d1633    # 0.06889f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3e21adeb    # 0.15789f

    const v0, 0x3f7f95d5    # 0.99838f

    invoke-virtual {v10, v0, v3}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7255b0

    const v16, 0x3e4f56eb    # 0.20248f

    const v11, 0x3f7faf64    # 0.99877f

    const v12, 0x3e584a0e    # 0.21122f

    const v13, 0x3f72b218    # 0.94803f

    const v14, 0x3e2ba494    # 0.16762f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f7fa97e    # 0.99868f

    const v16, 0x3e7adea9    # 0.24499f

    const v11, 0x3f7fa8d6

    const v12, 0x3e85f99c    # 0.26167f

    const v13, 0x3f7f991c

    const v14, 0x3e695183    # 0.22785f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f7229c7

    const v16, 0x3e9bc6a8    # 0.30425f

    const v11, 0x3f7fab75

    const v12, 0x3ea16873    # 0.31525f

    const v13, 0x3f72cc4f    # 0.94843f

    const v14, 0x3e8aa8eb    # 0.27082f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3ebb1af4

    invoke-virtual {v10, v0, v3}, LX/0mVC;->A02(FF)V

    const v15, 0x3f725269

    const v16, 0x3ed1af3a    # 0.40954f

    const v11, 0x3f7fac1d    # 0.99872f

    const v12, 0x3ed6516e    # 0.41859f

    const v13, 0x3f7295ea    # 0.9476f

    const v14, 0x3ec04c06

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f7f93de

    const v0, 0x3ef04ab6    # 0.46932f

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f723444

    const v16, 0x3f035bd5    # 0.51312f

    const v11, 0x3f7fa8d6

    const v12, 0x3f05b963

    const v13, 0x3f72bc94

    const v14, 0x3ef51aca    # 0.47872f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f7f8fef    # 0.99829f

    const v0, 0x3f12af79    # 0.57299f

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7249e4

    const v16, 0x3f1dcf03    # 0.61644f

    const v11, 0x3f7fb5f2

    const v12, 0x3f205c68    # 0.62641f

    const v13, 0x3f72ad82

    const v14, 0x3f150481    # 0.5821f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f7faebc

    const v16, 0x3f290ff9    # 0.6604f

    const v11, 0x3f7fb891    # 0.99891f

    const v12, 0x3f2d3997    # 0.67666f

    const v13, 0x3f7f84cb    # 0.99812f

    const v14, 0x3f247d80

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f7245f6

    const v16, 0x3f38624e

    const v11, 0x3f7fa637

    const v12, 0x3f3aedbb

    const v13, 0x3f72c5c1

    const v14, 0x3f2faebc

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f7f9336

    const v0, 0x3f47d0d0

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f725edd    # 0.94676f

    const v16, 0x3f52c083    # 0.82325f

    const v11, 0x3f7fb00c

    const v12, 0x3f559557    # 0.83431f

    const v13, 0x3f728f5c    # 0.9475f

    const v14, 0x3f4a6762    # 0.79064f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f7f9a6b

    const v0, 0x3f626224    # 0.88431f

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f724207    # 0.94632f

    const v16, 0x3f6d70a4    # 0.9275f

    const v11, 0x3f7facc5    # 0.99873f

    const v12, 0x3f701451    # 0.93781f

    const v13, 0x3f72c083    # 0.94825f

    const v14, 0x3f64cb7d

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f803276

    const v16, 0x3f7b938a

    const v11, 0x3f7ef545

    const v12, 0x3f7ece9a

    const v13, 0x3f7f991c

    const v14, 0x3f736b90

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f7daee6

    const v16, 0x3f7f396d    # 0.99697f

    const v11, 0x3f7c9668

    const v12, 0x3f7f4a77    # 0.99723f

    const v13, 0x3f7eb314

    const v14, 0x3f7f620f    # 0.99759f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f695422

    const v0, 0x3f7f505d    # 0.99732f

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f59bf9c

    const v16, 0x3f73736d    # 0.95098f

    const v11, 0x3f576c8b    # 0.8415f

    const v12, 0x3f7f4dbe    # 0.99728f

    const v13, 0x3f67db4d

    const v14, 0x3f750529

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3f436ae8    # 0.76335f

    invoke-virtual {v10, v0, v12}, LX/0mVC;->A02(FF)V

    const v15, 0x3f32e7d5

    const v16, 0x3f743a00    # 0.95401f

    const v11, 0x3f316e59

    const v12, 0x3f7f544c

    const v13, 0x3f40e022    # 0.75342f

    const v14, 0x3f743372    # 0.95391f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3f1d36f8    # 0.61412f

    const v0, 0x3f7f4c6e

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v3, 0x3f1d2157

    const v0, 0x3f7ef0ae

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f19537a    # 0.59893f

    const v16, 0x3f76a551

    const v11, 0x3f12b7fe    # 0.57312f

    const v12, 0x3f76ff19

    const v13, 0x3f1bfbbd

    const v14, 0x3f7a5a47

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f0c65e9

    const v16, 0x3f7d27e5    # 0.98889f

    const v11, 0x3f0a9153

    const v12, 0x3f7f2863    # 0.99671f

    const v13, 0x3f0c7065    # 0.54859f

    const v14, 0x3f77544c

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ef74bc7    # 0.483f

    const v16, 0x3f7f6be3

    const v11, 0x3eee6080

    const v12, 0x3f7f6e83

    const v13, 0x3f071609

    const v14, 0x3f7fb891    # 0.99891f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ece2435

    const v16, 0x3f744135

    const v11, 0x3ec9fbe7    # 0.3945f

    const v12, 0x3f7f6c8b

    const v13, 0x3ee81adf

    const v14, 0x3f7471b4

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3e9c88a4

    const v0, 0x3f7f40a3

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3e78e9f7    # 0.24308f

    const v16, 0x3f74024b

    const v11, 0x3e70fcf8    # 0.23534f

    const v12, 0x3f7f4a77    # 0.99723f

    const v13, 0x3e97ea60

    const v14, 0x3f74710d

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e37d6b6    # 0.17953f

    const v16, 0x3f7fdc9c

    const v11, 0x3e1ea5f8    # 0.15493f

    const v12, 0x3f7ef0ae

    const v13, 0x3e56d331    # 0.20979f

    const v14, 0x3f7f3abd

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e16d331    # 0.14729f

    const v16, 0x3f7813a9    # 0.96905f

    const v11, 0x3dff290b    # 0.12459f

    const v12, 0x3f77583a

    const v13, 0x3e1719f8    # 0.14756f

    const v14, 0x3f7ea9e7    # 0.99478f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3daeb702    # 0.08531f

    const v16, 0x3f79ed7c

    const v11, 0x3da4f766    # 0.08055f

    const v12, 0x3f7f53a4    # 0.99737f

    const v13, 0x3dbe2d62    # 0.09286f

    const v14, 0x3f765365    # 0.96221f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3b1a0275    # 0.00235f

    const v0, 0x3f7f4688

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3a9e98dd    # 0.00121f

    const v16, 0x3f74985f    # 0.95545f

    const v11, 0x3aa2877f    # 0.00124f

    const v12, 0x3f701062

    const v13, 0x3992ccf7    # 2.8E-4f

    const v14, 0x3f7ae5de    # 0.98007f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d5d0529    # 0.05396f

    const v16, 0x3f64fb55

    const v11, 0x3aed3d86    # 0.00181f

    const v12, 0x3f626959

    const v13, 0x3d50dae4    # 0.05099f

    const v14, 0x3f6dfeda

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, -0x45e7f4dc    # -5.8E-4f

    const v16, 0x3f59a027    # 0.8501f

    const v11, 0x3b304ab6    # 0.00269f

    const v12, 0x3f566ba5

    const v13, 0x3a995aaf    # 0.00117f

    const v14, 0x3f5f0308    # 0.87114f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d111f0c    # 0.03543f

    const v16, 0x3f548366

    const v11, 0x3d1f9485    # 0.03896f

    const v12, 0x3f503afb    # 0.8134f

    const v13, 0x3b9d4952    # 0.0048f

    const v14, 0x3f545c14    # 0.82953f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3cc5ac47    # 0.02413f

    const v16, 0x3f48e219    # 0.7847f

    const v11, 0x3aefdc9c    # 0.00183f

    const v12, 0x3f47daa5    # 0.78068f

    const v13, 0x3d326bf8    # 0.04356f

    const v14, 0x3f4aaa3b

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ab8cfc0    # 0.00141f

    const v16, 0x3f3f27bb    # 0.7467f

    const v11, 0x3acc78ea    # 0.00156f

    const v12, 0x3f3af4f1    # 0.7303f

    const v13, 0x3a51b717    # 8.0E-4f

    const v14, 0x3f43afb8    # 0.7644f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d5974e6    # 0.05309f

    const v16, 0x3f2feda6

    const v11, 0x3adae3e7    # 0.00167f

    const v12, 0x3f2d3e2d

    const v13, 0x3d563886    # 0.0523f

    const v14, 0x3f387161

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3aba1f4b    # 0.00142f

    const v16, 0x3f24801f

    const v11, 0x3ad1b717    # 0.0016f

    const v12, 0x3f2059c9

    const v13, 0x3a3a1f4b    # 7.1E-4f

    const v14, 0x3f2922fb    # 0.66069f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d5a9004    # 0.05336f

    const v16, 0x3f15551d

    const v11, 0x3ad4562e    # 0.00162f

    const v12, 0x3f1295ea    # 0.5726f

    const v13, 0x3d53cddd    # 0.05171f

    const v14, 0x3f1e2196    # 0.6177f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ab630a9    # 0.00139f

    const v16, 0x3f09e300    # 0.53862f

    const v11, 0x3ac9d9d3    # 0.00154f

    const v12, 0x3f05b574    # 0.5223f

    const v13, 0x3a473abd    # 7.6E-4f

    const v14, 0x3f0e718b

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d5e54b5    # 0.05428f

    const v16, 0x3ef5f45e    # 0.48038f

    const v11, 0x3ae94ee4    # 0.00178f

    const v12, 0x3ef01cd6    # 0.46897f

    const v13, 0x3d4ece9a    # 0.05049f

    const v14, 0x3f04154d

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3aba1f4b    # 0.00142f

    const v16, 0x3edee393    # 0.43533f

    const v11, 0x3ae6afcd    # 0.00176f

    const v12, 0x3ed65a9b

    const v13, 0x3a3cbe62    # 7.2E-4f

    const v14, 0x3ee79bbb    # 0.45236f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d596a6a    # 0.05308f

    const v16, 0x3ec0abb4    # 0.37631f

    const v11, 0x3b08509c    # 0.00208f

    const v12, 0x3ebb1855

    const v13, 0x3d52b2c0    # 0.05144f

    const v14, 0x3ed2602d

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3aa52696    # 0.00126f

    const v16, 0x3ea95bff    # 0.33078f

    const v11, 0x3aa67621    # 0.00127f

    const v12, 0x3ea14120

    const v13, 0x3a22877f    # 6.2E-4f

    const v14, 0x3eb32229    # 0.34987f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d5af8df    # 0.05346f

    const v16, 0x3e8b074a

    const v11, 0x3aded289    # 0.0017f

    const v12, 0x3e8602c9    # 0.26174f

    const v13, 0x3d53111f    # 0.05153f

    const v14, 0x3e9d53ce    # 0.30728f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3abb6ed6    # 0.00143f

    const v16, 0x3e6d4aa1    # 0.23173f

    const v11, 0x3ac49ba6    # 0.0015f

    const v12, 0x3e5ecfea    # 0.21759f

    const v13, 0x3a66afcd    # 8.8E-4f

    const v14, 0x3e7db76b    # 0.24777f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d599ed8    # 0.05313f

    const v16, 0x3e339192    # 0.17536f

    const v11, 0x3af7b9e0    # 0.00189f

    const v12, 0x3e287011    # 0.16449f

    const v13, 0x3d558644    # 0.05213f

    const v14, 0x3e55da27    # 0.20884f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3aa7c5ac    # 0.00128f

    const v16, 0x3e04d552    # 0.12972f

    const v11, 0x3a9e98dd    # 0.00121f

    const v12, 0x3de8d10f    # 0.11368f

    const v13, 0x3a449ba6    # 7.5E-4f

    const v14, 0x3e1844d0    # 0.1487f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d055326    # 0.03255f

    const v16, 0x3ddc432d    # 0.10755f

    const v11, 0x3d1c6d1e    # 0.03819f

    const v12, 0x3dbe61d0    # 0.09296f

    const v13, 0x3c91537a    # 0.01774f

    const v14, 0x3de30fd0    # 0.11087f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d21815a    # 0.03943f

    const v16, 0x3da6b50b    # 0.0814f

    const v11, 0x3d1244a6    # 0.03571f

    const v12, 0x3d9c7cd9    # 0.07641f

    const v13, 0x3d253112    # 0.04033f

    const v14, 0x3db30404    # 0.08741f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3c877ee5    # 0.01654f

    const v16, 0x3d8201cd    # 0.06348f

    const v11, 0x3af3cb3e    # 0.00186f

    const v12, 0x3d791e64    # 0.06082f

    const v13, 0x3ce02214    # 0.02736f

    const v14, 0x3d85197a    # 0.06499f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, -0x44b0e7ff    # -0.00316f

    const v16, 0x3cb0dd83    # 0.02159f

    const v11, 0x3b870111    # 0.00412f

    const v12, 0x3baf4f0e    # 0.00535f

    const v13, 0x3aabb44e    # 0.00131f

    const v14, 0x3d2f4f0e    # 0.0428f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3c134acb    # 0.00899f

    const v16, 0x3af7b9e0    # 0.00189f

    const v11, 0x3cac0831    # 0.021f

    const v12, 0x3aabb44e    # 0.00131f

    const v13, 0x3c343958    # 0.011f

    const v14, 0x398d8ec9    # 2.7E-4f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d8c1fc9    # 0.06842f

    const v16, 0x3ae56042    # 0.00175f

    const v11, 0x3db3e575    # 0.08784f

    const/4 v12, 0x0

    const v13, 0x3d26bf87    # 0.04071f

    const v14, 0x3b1bf9c6    # 0.00238f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e1989df    # 0.14994f

    const v16, 0x3d367a10    # 0.04455f

    const v11, 0x3e23419e    # 0.15943f

    const v12, 0x3ad5a5b9    # 0.00163f

    const v13, 0x3dc69d73    # 0.09698f

    const v14, 0x3d39ffd6    # 0.04541f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e5827fa    # 0.21109f

    const v16, 0x3aa3d70a    # 0.00125f

    const v11, 0x3e729b28    # 0.23692f

    const v12, 0x3a41fc8f    # 7.4E-4f

    const v13, 0x3e3db4cc    # 0.18526f

    const v14, 0x3acb295f    # 0.00155f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e989ca2

    const v16, 0x3d3b7953    # 0.04577f

    const v11, 0x3e9dc5d6    # 0.30815f

    const v12, 0x3ad306a3    # 0.00161f

    const v13, 0x3e7a0f91    # 0.2442f

    const v14, 0x3d3313be    # 0.04372f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3eb83276

    const v16, 0x3abcbe62    # 0.00144f

    const v11, 0x3ec566cf    # 0.38555f

    const v12, 0x3a3f5d79    # 7.3E-4f

    const v13, 0x3eaafb7f

    const v14, 0x3ae2c12b    # 0.00173f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v8, 0x3ee6ca04    # 0.45076f

    const v9, 0x3d35fc3b    # 0.04443f

    const v6, 0x3ec98202    # 0.39357f

    const v7, 0x3d39c0ec    # 0.04535f

    move-object v3, v10

    move v4, v2

    move v5, v1

    invoke-virtual/range {v3 .. v9}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v10, LX/0mVC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x3f075c29    # 0.52875f

    const/4 v4, 0x0

    invoke-virtual {v10, v5, v4}, LX/0mVC;->A03(FF)V

    const v1, 0x3f11e98e

    const v0, 0x3727c5ac    # 1.0E-5f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f1cfb55

    const v16, 0x3d1a6b51    # 0.0377f

    const v11, 0x3f20e758

    const v12, 0x3983126f    # 2.5E-4f

    const v13, 0x3f15de16

    const v14, 0x3d18b2ea    # 0.03728f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3f2b9ffd

    const v3, 0x393cbe62    # 1.8E-4f

    invoke-virtual {v10, v0, v3}, LX/0mVC;->A02(FF)V

    const v15, 0x3f36bf87

    const v16, 0x3d17396d    # 0.03692f

    const v11, 0x3f3a7daa

    const v12, 0x39324207    # 1.7E-4f

    const v13, 0x3f2f16b1    # 0.68394f

    const v14, 0x3d1be4cd    # 0.03806f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f455715

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f504ab6    # 0.81364f

    const v16, 0x3d14b9cb    # 0.03631f

    const v11, 0x3f54115e    # 0.82839f

    const v12, 0x3983126f    # 2.5E-4f

    const v13, 0x3f484d55    # 0.78243f

    const v14, 0x3d1e2585    # 0.03861f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3f5eb50b    # 0.86995f

    const v12, 0x39c73abd    # 3.8E-4f

    invoke-virtual {v10, v0, v12}, LX/0mVC;->A02(FF)V

    const v15, 0x3f69fbe7    # 0.914f

    const v16, 0x3d196fa8    # 0.03746f

    const v11, 0x3f6da46a    # 0.92829f

    const v13, 0x3f626fe7    # 0.88452f

    const v14, 0x3d182a99    # 0.03715f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f783516

    const v0, 0x395c3372    # 2.1E-4f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f78f473    # 0.97248f

    const v16, 0x3bdc3372    # 0.00672f

    const v11, 0x3f7958b8    # 0.97401f

    const v12, 0x3c22b170    # 0.00993f

    const v13, 0x3f7892cd    # 0.97099f

    const v14, 0x3b6410b6    # 0.00348f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f7c4674

    const v16, 0x3cc45cbc    # 0.02397f

    const v11, 0x3f7fd0d0

    const v12, 0x3ced1394    # 0.02894f

    const v13, 0x3f7b0015    # 0.98047f

    const v14, 0x3cbfdb4d    # 0.02342f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f7fe1da

    const v0, 0x3d9042d9    # 0.07044f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f761c58    # 0.96137f

    const v16, 0x3dea8438    # 0.11451f

    const v11, 0x3f7fe08b    # 0.99952f

    const v12, 0x3e0476f3    # 0.12936f

    const v13, 0x3f762ac3    # 0.96159f

    const v14, 0x3dadc5d6    # 0.08485f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3e2ec6bd    # 0.17068f

    const v2, 0x3f7fdf3b    # 0.9995f

    invoke-virtual {v10, v2, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f765604    # 0.96225f

    const v16, 0x3e5b328b    # 0.21406f

    const v11, 0x3f7fdc9c

    const v12, 0x3e6ad03e    # 0.22931f

    const v13, 0x3f7602c9    # 0.96098f

    const v14, 0x3e3bb2ff    # 0.1833f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f7fe910    # 0.99965f

    const v0, 0x3e8a8827    # 0.27057f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f760419    # 0.961f

    const v16, 0x3ea13943    # 0.31489f

    const v11, 0x3f7fd220    # 0.9993f

    const v12, 0x3ea837b5

    const v13, 0x3f765604    # 0.96225f

    const v14, 0x3e91172f    # 0.28338f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f7fc84b

    const v0, 0x3ebda3c2    # 0.37039f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7613d3    # 0.96124f

    const v16, 0x3ed487fd    # 0.4151f

    const v11, 0x3f7fe521

    const v12, 0x3edb6c37

    const v13, 0x3f7643aa

    const v14, 0x3ec497b7    # 0.38397f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3ef0d068

    const v1, 0x3f7fdc9c

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7f0069    # 0.9961f

    const v16, 0x3ef165d4

    const v11, 0x3f7e91a7

    const v12, 0x3ef1b717    # 0.4721f

    const v13, 0x3f7f6ddb

    const v14, 0x3ef1187e

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f77251c    # 0.96541f

    const v16, 0x3f03eab3    # 0.5153f

    const v11, 0x3f7fd220    # 0.9993f

    const v12, 0x3f0754f3

    const v13, 0x3f75c098    # 0.95997f

    const v14, 0x3ef84cad

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f11e450

    const v0, 0x3f7fcf81    # 0.99926f

    invoke-virtual {v10, v0, v6}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7f84cb    # 0.99812f

    const v16, 0x3f120275    # 0.57035f

    const v11, 0x3f7f5f70

    const v12, 0x3f121230

    const v13, 0x3f7faa26    # 0.99869f

    const v14, 0x3f11f2bb

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v7, 0x3f7ea551

    const v6, 0x3f1262cc

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v15, 0x3f76aa8f

    const v16, 0x3f1e4f76    # 0.6184f

    const v11, 0x3f7fd955

    const v12, 0x3f20b8d0

    const v13, 0x3f7630a9    # 0.96168f

    const v14, 0x3f1602c9    # 0.58598f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v7, 0x3f7fd0d0

    const v6, 0x3f2b8bac    # 0.6701f

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v15, 0x3f76171a    # 0.96129f

    const v16, 0x3f36ecc0

    const v12, 0x3f3a8588    # 0.7286f

    const v13, 0x3f7648e9

    const v14, 0x3f2f04ff

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v7, 0x3f7fddec    # 0.99948f

    const v6, 0x3f451c19

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v7, 0x3f7f598a    # 0.99746f

    const v6, 0x3f45527e

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v15, 0x3f770ae5

    const v16, 0x3f501cd6    # 0.81294f

    const v12, 0x3f547c31

    const v13, 0x3f756a16    # 0.95865f

    const v14, 0x3f499653

    move v11, v1

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v7, 0x3f7fd6b6

    const v6, 0x3f5ea0ba    # 0.86964f

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v7, 0x3f7f3b64    # 0.997f

    const v6, 0x3f5edd05    # 0.87056f

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v15, 0x3f766a55    # 0.96256f

    const v16, 0x3f6a32f4

    const v11, 0x3f7fd955

    const v12, 0x3f6d9e84    # 0.9282f

    const v13, 0x3f762ac3    # 0.96159f

    const v14, 0x3f62771d

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f782c91

    invoke-virtual {v10, v2, v6}, LX/0mVC;->A02(FF)V

    const v15, 0x3f7a1577

    const v16, 0x3f7ac12b    # 0.97951f

    const v11, 0x3f788ce7    # 0.9709f

    const v12, 0x3f7fe9b8

    const v13, 0x3f7ac669    # 0.97959f

    const v14, 0x3f7a2878    # 0.97718f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f6dc28f

    invoke-virtual {v10, v6, v1}, LX/0mVC;->A02(FF)V

    const v15, 0x3f623f68    # 0.88378f

    const v16, 0x3f75e5f3    # 0.96054f

    const v11, 0x3f5ee19c

    const v12, 0x3f7fe868

    const v13, 0x3f69f213    # 0.91385f

    const v14, 0x3f76425b    # 0.96195f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f543b4f

    invoke-virtual {v10, v6, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f53c6a8    # 0.82725f

    const v16, 0x3f7ec41e

    const v11, 0x3f53890d

    const v12, 0x3f7e3fbc    # 0.99316f

    const v13, 0x3f5401a3

    const v14, 0x3f7f49cf

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f481840

    const v16, 0x3f76dbb6

    const v11, 0x3f4573eb    # 0.7713f

    const v12, 0x3f7fe671    # 0.99961f

    const v13, 0x3f4fc116    # 0.81154f

    const v14, 0x3f760419    # 0.961f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f3aa455    # 0.72907f

    const v0, 0x3f7fd567

    invoke-virtual {v10, v6, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f2f251c    # 0.68416f

    const v16, 0x3f75d053

    const v11, 0x3f2bbecb

    const v12, 0x3f7fe868

    const v13, 0x3f36b65b

    const v14, 0x3f76646f    # 0.96247f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f20d4fe    # 0.62825f

    const v0, 0x3f7fe133

    invoke-virtual {v10, v6, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f204620

    const v16, 0x3f7e3737

    const v11, 0x3f1ff2e5    # 0.6248f

    const v12, 0x3f7d681f

    const v13, 0x3f208e37

    const v14, 0x3f7f0d84    # 0.9963f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f1d6627

    const v16, 0x3f79ab4b

    const v11, 0x3f1b404f

    const v12, 0x3f78f473    # 0.97248f

    const v13, 0x3f1f1de7

    const v14, 0x3f7b4cc2

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f13890d

    const v16, 0x3f7bf488    # 0.9842f

    const v11, 0x3f122142

    const v12, 0x3f7fe868

    const v13, 0x3f160f3d

    const v14, 0x3f7729b3

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3f074f0e

    invoke-virtual {v10, v0, v1}, LX/0mVC;->A02(FF)V

    const v15, 0x3f06e632    # 0.52695f

    const v16, 0x3f7ed289    # 0.9954f

    const v11, 0x3f06af25    # 0.52611f

    const v12, 0x3f7e4e27

    const v13, 0x3f071b48

    const v14, 0x3f7f56eb

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ef703b0    # 0.48245f

    const v16, 0x3f770e2c    # 0.96506f

    const v11, 0x3ef14e3c    # 0.4713f

    const v12, 0x3f7fe868

    const v13, 0x3f0324c8

    const v14, 0x3f75c91d    # 0.9601f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3edb7aa2

    const v0, 0x3f7fdb4d

    invoke-virtual {v10, v6, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3ec4cc25    # 0.38437f

    const v16, 0x3f75e93a    # 0.96059f

    const v11, 0x3ebdf506    # 0.37101f

    const v12, 0x3f7fe9b8

    const v13, 0x3ed4245f

    const v14, 0x3f7643aa

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3ea84a0e    # 0.32869f

    invoke-virtual {v10, v6, v1}, LX/0mVC;->A02(FF)V

    const v6, 0x3ea44135    # 0.32081f

    const v1, 0x3f7ac27a

    invoke-virtual {v10, v6, v1}, LX/0mVC;->A02(FF)V

    const v15, 0x3e902b41    # 0.28158f

    const v16, 0x3f789fe8

    const v11, 0x3e8acc4f    # 0.27109f

    const v13, 0x3e95c140    # 0.29249f

    const v14, 0x3f76d917

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3e6b2181    # 0.22962f

    const v1, 0x3f7fce31

    invoke-virtual {v10, v6, v1}, LX/0mVC;->A02(FF)V

    const v15, 0x3e687011    # 0.22699f

    const v16, 0x3f7e56ac    # 0.99351f

    const v11, 0x3e66fe72    # 0.22558f

    const v12, 0x3f7d9d34

    const v13, 0x3e69cf57    # 0.22833f

    const v14, 0x3f7f121b

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e39d0a6    # 0.18146f

    const v16, 0x3f7743e9

    const v11, 0x3e2ff972    # 0.17185f

    const v12, 0x3f7fe521

    const v13, 0x3e57b203    # 0.21064f

    const v14, 0x3f75ea89

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3e043569    # 0.12911f

    invoke-virtual {v10, v1, v2}, LX/0mVC;->A02(FF)V

    const v15, 0x3dac6690    # 0.08418f

    const v16, 0x3f760179

    const v11, 0x3d926959    # 0.07149f

    const v12, 0x3f7fe868

    const v13, 0x3dea5a47    # 0.11443f

    const v14, 0x3f762f5a

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3ced527e    # 0.02897f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v1, 0x3cab4b73    # 0.02091f

    const v0, 0x3f7ac3ca    # 0.97955f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3bf0307f    # 0.00733f

    const v16, 0x3f792ccf

    const v11, 0x3a324207    # 6.8E-4f

    const v12, 0x3f787011    # 0.97046f

    const v13, 0x3c6e6320    # 0.01455f

    const v14, 0x3f79e8e6    # 0.97621f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f6da1cb

    const v0, 0x3a1fe868    # 6.1E-4f

    invoke-virtual {v10, v0, v1}, LX/0mVC;->A02(FF)V

    const v15, 0x3d0c5437    # 0.03426f

    const v16, 0x3f63f91e

    const v11, 0x3b870111    # 0.00412f

    const v12, 0x3f5efe72

    const v13, 0x3d33fa6e    # 0.04394f

    const v14, 0x3f694f8b

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x39f12c28    # 4.6E-4f

    const v16, 0x3f560d45

    const v11, 0x3a252696    # 6.3E-4f

    const v12, 0x3f54115e    # 0.82839f

    const v13, -0x455ec80c    # -0.00123f

    const v14, 0x3f5e1c58    # 0.86762f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d1a176e    # 0.03762f

    const v16, 0x3f48d307

    const v12, 0x3f4531ba

    const v13, 0x3d178d50    # 0.037f

    const v14, 0x3f504c06

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, -0x456fd220    # -0.0011f

    const v16, 0x3f3b352b

    const v11, 0x3b80c73b    # 0.00393f

    const v12, 0x3f3a5d8d

    const v13, 0x39d6f545    # 4.1E-4f

    const v14, 0x3f430942

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d48a9bd    # 0.04899f

    const v16, 0x3f303f92    # 0.68847f

    const v11, 0x3a41fc8f    # 7.4E-4f

    const v12, 0x3f2ba882

    const v13, 0x3ce3d1cc    # 0.02781f

    const v14, 0x3f365fd9    # 0.7124f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3f20d845    # 0.6283f

    invoke-virtual {v10, v0, v1}, LX/0mVC;->A02(FF)V

    const v15, 0x3d18a86d    # 0.03727f

    const v16, 0x3f15a273

    const v11, 0x3a378034    # 7.0E-4f

    const v12, 0x3f1210e0    # 0.57057f

    const v13, 0x3d18bd66    # 0.03729f

    const v14, 0x3f1d8a33    # 0.61539f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3a252696    # 6.3E-4f

    const v0, 0x3f071609

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v1, 0x3b579d0a    # 0.00329f

    const v0, 0x3f06d7c7    # 0.52673f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3d12599f    # 0.03573f

    const v16, 0x3ef7414a    # 0.48292f

    const v12, 0x3ef111f1    # 0.47084f

    const v13, 0x3d1b280f    # 0.03788f

    const v14, 0x3f0396d1

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3a03126f    # 5.0E-4f

    const v0, 0x3edb3a69    # 0.42818f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3d178d50    # 0.037f

    const v16, 0x3ec52546    # 0.38505f

    const v12, 0x3ebdc9c5    # 0.37068f

    const v13, 0x3d1a2c67    # 0.03764f

    const v14, 0x3ed577d9    # 0.41693f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, -0x4482602d    # -0.00387f

    const v16, 0x3ea8e369    # 0.32986f

    const v11, 0x3cc2e33f    # 0.02379f

    const v12, 0x3ea137f4

    const v13, -0x467ced91    # -2.5E-4f

    const v14, 0x3eade00d    # 0.3396f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3cfbe76d    # 0.03075f

    const v16, 0x3e91537a    # 0.28384f

    const v11, 0x3c842310    # 0.01613f

    const v12, 0x3e8f45e1    # 0.27983f

    const v13, 0x3ce7c06e    # 0.02829f

    const v14, 0x3e9ff823    # 0.31244f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x387ba882    # 6.0E-5f

    const v16, 0x3e7a3982    # 0.24436f

    const v11, 0x39c1fc8f    # 3.7E-4f

    const v12, 0x3e6adff8    # 0.22937f

    const v13, -0x44b775b8    # -0.00306f

    const v14, 0x3e8c9470

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3b85b185    # 0.00408f

    const v16, 0x3e693c8a    # 0.22777f

    const v11, 0x3bc1fc8f    # 0.00592f

    const v12, 0x3e686057    # 0.22693f

    const v13, 0x3b122531    # 0.00223f

    const v14, 0x3e6a10e0    # 0.22858f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d0c3f3e    # 0.03424f

    const v16, 0x3e3b1af4    # 0.18272f

    const v11, 0x3a1aaa3b    # 5.9E-4f

    const v12, 0x3e2f0846    # 0.17093f

    const v13, 0x3d1b1316    # 0.03786f

    const v14, 0x3e595d4f    # 0.21227f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, -0x45616723    # -0.00121f

    const v16, 0x3e07357e    # 0.13204f

    const v11, 0x3b80c73b    # 0.00393f

    const v12, 0x3e03c212    # 0.12867f

    const v13, 0x39d6f545    # 4.1E-4f

    const v14, 0x3e27ecff    # 0.16399f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3d33e575    # 0.04392f

    const v16, 0x3db2617c    # 0.0871f

    const v11, 0x3a3cbe62    # 7.2E-4f

    const v12, 0x3d9143bf    # 0.07093f

    const v13, 0x3d0a9bd0    # 0.03384f

    const v14, 0x3ddf40a3    # 0.10901f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3cebc409    # 0.02878f

    invoke-virtual {v10, v11, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3cb87bdd    # 0.02252f

    const v16, 0x3c9afe1e    # 0.01892f

    const v11, 0x3ce939eb    # 0.02847f

    const v12, 0x39d6f545    # 4.1E-4f

    const v13, 0x3c9fd36f    # 0.01951f

    const v14, 0x3cb8bac7    # 0.02255f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3d91f601    # 0.07127f

    const v0, 0x3912ccf7    # 1.4E-4f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3de98890    # 0.11403f

    const v16, 0x3d169c24    # 0.03677f

    const v11, 0x3e041355    # 0.12898f

    const v12, 0x38bcbe62    # 9.0E-5f

    const v13, 0x3daae7d5    # 0.08345f

    const v14, 0x3d1d14e4    # 0.03835f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v0, 0x3e2ede55    # 0.17077f

    invoke-virtual {v10, v0, v3}, LX/0mVC;->A02(FF)V

    const v15, 0x3e5b1af4    # 0.21397f

    const v16, 0x3d15768a    # 0.03649f

    const v11, 0x3e6a9e6f    # 0.22912f

    const v12, 0x39324207    # 1.7E-4f

    const v13, 0x3e3cc3a0    # 0.18434f

    const v14, 0x3d1cd5fa    # 0.03829f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3e8a9542    # 0.27067f

    const v0, 0x38a7c5ac    # 8.0E-5f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3ea10a13

    const v16, 0x3d1a75cd    # 0.03771f

    const v11, 0x3ea85db7

    const v12, 0x39b24207    # 3.4E-4f

    const v13, 0x3e91e647    # 0.28496f

    const v14, 0x3d18548b    # 0.03719f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3ebdaa50    # 0.37044f

    const v0, 0x3988509c    # 2.6E-4f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3ed3f91e

    const v16, 0x3d17cc3a    # 0.03706f

    const v11, 0x3edb7fe1

    const v12, 0x39473abd    # 1.9E-4f

    const v13, 0x3ec4fdf4    # 0.38475f

    const v14, 0x3d1b7176    # 0.03795f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v1, 0x3ef0dd83    # 0.47044f

    const v0, 0x3892ccf7    # 7.0E-5f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A02(FF)V

    const v15, 0x3f035bd5    # 0.51312f

    const v16, 0x3d15e9e2    # 0.0366f

    const v13, 0x3ef78812    # 0.48346f

    const v14, 0x3d1d0a67    # 0.03834f

    move v11, v5

    move v12, v4

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v10, LX/0mVC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3e8f505d    # 0.27991f

    const v0, 0x3d5cbbc3    # 0.05389f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3ec64ecf

    const v16, 0x3c660807    # 0.01404f

    const v11, 0x3ee3165d    # 0.44353f

    const v12, 0x3cc06e1a    # 0.02349f

    const v13, 0x3ea8b439    # 0.3295f

    const v14, 0x3ccb6849    # 0.02483f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f094b9d

    const v16, 0x3d81ecd5    # 0.06344f

    const v11, 0x3f12d384

    const v12, 0x3ddbca97    # 0.10732f

    const v13, 0x3effe08b    # 0.49976f

    const v14, 0x3d06ad2e    # 0.03288f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f336849

    const v16, 0x3db497b7    # 0.08818f

    const v11, 0x3f4113e8    # 0.75421f

    const v12, 0x3ddf45e1    # 0.10902f

    const v13, 0x3f209fe8

    const v14, 0x3db4d6a1    # 0.0883f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f5a3ec0

    const v16, 0x3e2ca03c    # 0.16858f

    const v11, 0x3f619d88

    const v12, 0x3e5fcb92    # 0.21855f

    const v13, 0x3f4ebee0    # 0.8076f

    const v14, 0x3e04ecea    # 0.12981f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f6bcd36    # 0.9211f

    const v16, 0x3ea72863    # 0.32648f

    const v11, 0x3f696723    # 0.91173f

    const v12, 0x3ec42071    # 0.38306f

    const v13, 0x3f690774

    const v14, 0x3e89691a

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f5f7469

    const v16, 0x3efb851f    # 0.49125f

    const v11, 0x3f544b0a    # 0.82927f

    const v12, 0x3f075c29    # 0.52875f

    const v13, 0x3f66f007    # 0.9021f

    const v14, 0x3ee122fb    # 0.43972f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f58f51b

    const v16, 0x3f218dce

    const v11, 0x3f553b8e

    const v12, 0x3f2e5fd9

    const v13, 0x3f58a287

    const v14, 0x3f13ea0c

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f49de6a

    const v16, 0x3f469d73

    const v11, 0x3f3f5b81

    const v12, 0x3f4eda66    # 0.80802f

    const v13, 0x3f518549

    const v14, 0x3f3b3bb8

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f27feb0

    const v16, 0x3f5ba68b    # 0.85801f

    const v11, 0x3f1ac1d3

    const v12, 0x3f5c06e2

    const v13, 0x3f34cf6c    # 0.70629f

    const v14, 0x3f570ae5    # 0.84001f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f008a48    # 0.50211f

    const v16, 0x3f589763

    const v11, 0x3eeb3e57    # 0.45946f

    const v12, 0x3f510abb

    const v13, 0x3f0d898b

    const v14, 0x3f5c6c76

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3eeb8bac

    const v2, 0x3f553501

    invoke-virtual {v10, v3, v2}, LX/0mVC;->A02(FF)V

    const v15, 0x3ef1f8a1    # 0.4726f

    const v16, 0x3f6178d5    # 0.88075f

    const v11, 0x3ef7ff58    # 0.48437f

    const v12, 0x3f65bf48

    const v13, 0x3eecd5fa

    const v14, 0x3f5d07c8    # 0.8634f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v3, 0x3efac322    # 0.48977f

    const v2, 0x3f67d75e    # 0.90563f

    invoke-virtual {v10, v3, v2}, LX/0mVC;->A02(FF)V

    const v15, 0x3f003e42

    const v16, 0x3f6d94af

    const v11, 0x3effe1da

    const v12, 0x3f70ca82

    const v13, 0x3efea9e7    # 0.49739f

    const v14, 0x3f6a7675

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3efc49ba

    const v16, 0x3f76f9db    # 0.96475f

    const v11, 0x3ef78423    # 0.48343f

    const v12, 0x3f791e64

    const v13, 0x3eff4730    # 0.49859f

    const v14, 0x3f73ff04

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3eec8b44    # 0.462f

    const v16, 0x3f7c6738    # 0.98595f

    const v11, 0x3ee62e0a    # 0.44957f

    const v12, 0x3f7c50f0    # 0.98561f

    const v13, 0x3ef2be8c    # 0.47411f

    const v14, 0x3f7b4246    # 0.98148f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ed9c23b

    const v16, 0x3f7ae72e

    const v11, 0x3ed53cde    # 0.41648f

    const v12, 0x3f78a090    # 0.9712f

    const v13, 0x3edfd0d0

    const v14, 0x3f7c3958    # 0.98525f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3ebb6849    # 0.36603f

    const v16, 0x3f6280f1

    const v11, 0x3eb98202    # 0.36232f

    const v12, 0x3f573ffb

    const v13, 0x3ec2fd76    # 0.38084f

    const v14, 0x3f6f6018

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3eb9fbe7

    const v16, 0x3f49018e

    const v11, 0x3eb9ffd6    # 0.36328f

    const v12, 0x3f48ebee    # 0.78485f

    const v13, 0x3eb8c155    # 0.36085f

    const v14, 0x3f52862f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e84063a    # 0.25786f

    const v16, 0x3f47e910    # 0.7809f

    const v11, 0x3e58c2a4    # 0.21168f

    const v12, 0x3f412e1f    # 0.75461f

    const v13, 0x3e9f3a15    # 0.31099f

    const v14, 0x3f4aa4fd

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e036651    # 0.12832f

    const v16, 0x3f30294a

    const v11, 0x3dd9c38b    # 0.10633f

    const v12, 0x3f23b83d    # 0.63953f

    const v13, 0x3e294c44    # 0.16533f

    const v14, 0x3f3a7d03

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3da2584f    # 0.07927f

    const v16, 0x3f095df6

    const v11, 0x3dbabc94    # 0.09118f

    const v12, 0x3ef82a99    # 0.4847f

    const v13, 0x3dad288d    # 0.08455f

    const v14, 0x3f174491    # 0.59089f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e064990    # 0.13114f

    const v16, 0x3ec5aaf8

    const v11, 0x3e2f41f2    # 0.17115f

    const v12, 0x3eb3d07d    # 0.3512f

    const v13, 0x3dd320da    # 0.10309f

    const v14, 0x3edd9fd3

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e1c13fd    # 0.15242f

    const v16, 0x3e733333    # 0.2375f

    const v11, 0x3e304ab6    # 0.17216f

    const v12, 0x3e3b7953    # 0.18308f

    const v13, 0x3e1bc01a    # 0.1521f

    const v14, 0x3e9809d5

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v7, 0x3e6bc16a    # 0.23023f

    const v8, 0x3daa0126    # 0.08301f

    const v5, 0x3e44b09f    # 0.19208f

    const v6, 0x3e03d1cc    # 0.12873f

    move-object v2, v10

    move v3, v1

    move v4, v0

    invoke-virtual/range {v2 .. v8}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v1, 0x3efc28f6    # 0.4925f

    const v0, 0x3ea548aa    # 0.32282f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3ebff195    # 0.37489f

    const v16, 0x3ec08af0    # 0.37606f

    const v11, 0x3ec00150

    const v12, 0x3ee2363b    # 0.44182f

    const v13, 0x3edaf102    # 0.42762f

    const v14, 0x3ea55087    # 0.32288f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3edaefb3    # 0.42761f

    const v16, 0x3f0f88b9

    const v11, 0x3efc27a6    # 0.49249f

    const v12, 0x3f0f8ca8    # 0.56074f

    const v13, 0x3ebff2e5    # 0.3749f

    const v14, 0x3f01e83e

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v11, 0x3f1c2ce4

    const v16, 0x3f01e83e

    const v12, 0x3ee230fd    # 0.44178f

    const v13, 0x3f0eb50b    # 0.55745f

    const v14, 0x3f0f8d50    # 0.56075f

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v7, 0x3f0eb463

    const v8, 0x3ea53b8e    # 0.32272f

    const v5, 0x3f1c2657

    const v6, 0x3ec09d49    # 0.3762f

    move v3, v1

    move v4, v0

    invoke-virtual/range {v2 .. v8}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v10, LX/0mVC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3ed4039b    # 0.41409f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v10, v2, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3e9ccf6c    # 0.30627f

    const v16, 0x3ea6f933

    const v11, 0x3e9d7343    # 0.30752f

    const v12, 0x3e5f23cd    # 0.21791f

    const v13, 0x3ec92104

    const v14, 0x3ed408d9    # 0.41413f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3eca82e8

    const v7, 0x3cab9f56    # 0.02095f

    const v3, 0x3ca4fca4    # 0.02014f

    const v4, 0x3e9e5b42    # 0.30929f

    const v5, 0x3de161e5    # 0.11005f

    move-object v1, v10

    invoke-virtual/range {v1 .. v7}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f30c543

    const v16, 0x3de21427    # 0.11039f

    const v11, 0x3f31374c

    const v12, 0x3e5f62b7    # 0.21815f

    const v13, 0x3f1abc94

    const v14, 0x3caceee1    # 0.02111f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f1b74bc

    const v7, 0x3ed4063a    # 0.41411f

    const v4, 0x3f31945b

    const v5, 0x3ea6fd22    # 0.32615f

    move v3, v0

    invoke-virtual/range {v1 .. v7}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v1, 0x3f3a7b0b

    const v0, 0x3f183eea    # 0.59471f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3f09259a    # 0.53573f

    const v16, 0x3f01f362

    const v11, 0x3f0923a3    # 0.5357f

    const v12, 0x3ecc0d6f    # 0.39854f

    const v13, 0x3f1f45e1

    const v14, 0x3f18811b    # 0.59572f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f1f1609

    const v16, 0x3e4ed3d8    # 0.20198f

    const v11, 0x3f3a36e3    # 0.7274f

    const v12, 0x3e50068e    # 0.20315f

    const v13, 0x3f091e64

    const v14, 0x3e943958    # 0.2895f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f6c0cc8

    const v16, 0x3e95d4e9    # 0.29264f

    const v11, 0x3f6c432d    # 0.9229f

    const v12, 0x3ecc7b89    # 0.39938f

    const v13, 0x3f5562e1

    const v14, 0x3e51a75d    # 0.20474f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v8, 0x3f55989e    # 0.83436f

    const v9, 0x3f17e32a    # 0.59331f

    const v6, 0x3f6bf91e

    const v7, 0x3f018202

    move-object v3, v10

    move v4, v1

    move v5, v0

    invoke-virtual/range {v3 .. v9}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v1, 0x3f263c75    # 0.64936f

    const v0, 0x3f5a8199    # 0.85354f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3eeb6c37

    const v16, 0x3f4441dd    # 0.76663f

    const v11, 0x3eeb3d08    # 0.45945f

    const v12, 0x3f287dd4

    const v13, 0x3f0b79fb

    const v14, 0x3f5aaa3b

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f0bc4b1

    const v16, 0x3eebf727    # 0.46087f

    const v11, 0x3f272e49    # 0.65305f

    const v12, 0x3eebef4a    # 0.46081f

    const v13, 0x3eeb1d93    # 0.45921f

    const v14, 0x3f0ca234

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f5861a6    # 0.84524f

    const v16, 0x3f0c1fc9    # 0.54736f

    const v11, 0x3f57e9b8

    const v12, 0x3f2782d4

    const v13, 0x3f428e0d

    const v14, 0x3eebdf8f    # 0.46069f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v8, 0x3f4102de    # 0.75395f

    const v9, 0x3f5a007e

    const v6, 0x3f575643    # 0.84116f

    const v7, 0x3f430015    # 0.76172f

    move v4, v1

    move v5, v0

    invoke-virtual/range {v3 .. v9}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v1, 0x3eb379fb

    const v0, 0x3f5a92a3    # 0.8538f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3e222e5e    # 0.15838f

    const v16, 0x3f431ceb    # 0.76216f

    const v11, 0x3e201a37    # 0.15635f

    const v12, 0x3f278ca8    # 0.65449f

    const v13, 0x3e7ba5e3    # 0.24575f

    const v14, 0x3f5a209b

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e7628cc    # 0.24039f

    const v16, 0x3eebda51    # 0.46065f

    const v11, 0x3eb1b867    # 0.34711f

    const v12, 0x3eebedfa    # 0.4608f

    const v13, 0x3e1ec02f    # 0.15503f

    const v14, 0x3f0c19e3    # 0.54727f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f0a708f    # 0.54078f

    const v16, 0x3f0c9f95

    const v11, 0x3f0a60d4

    const v12, 0x3f287b35    # 0.65813f

    const v13, 0x3ee8754f    # 0.45402f

    const v14, 0x3eebf727    # 0.46087f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v8, 0x3ee90abb    # 0.45516f

    const v9, 0x3f5aad82

    const v6, 0x3f0a493d

    const v7, 0x3f443f3e    # 0.76659f

    move v4, v1

    move v5, v0

    invoke-virtual/range {v3 .. v9}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v1, 0x3e8af4f1    # 0.2714f

    const v0, 0x3f184578    # 0.59481f

    invoke-virtual {v10, v1, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3da1a0cf    # 0.07892f

    const v16, 0x3f017acc

    const v11, 0x3d9f8a09    # 0.0779f

    const v12, 0x3ecc8605

    const v13, 0x3e299d88    # 0.16564f

    const v14, 0x3f17e282    # 0.5933f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3e2a233a    # 0.16615f

    const v16, 0x3e517050    # 0.20453f

    const v11, 0x3e8b6d87    # 0.27232f

    const v12, 0x3e4fba88    # 0.20286f

    const v13, 0x3da031cf    # 0.07822f

    const v14, 0x3e95e204

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3eedc1e8

    const v16, 0x3e943569

    const v11, 0x3eedb4cc    # 0.46427f

    const v12, 0x3ecc0ad0    # 0.39852f

    const v13, 0x3ec1c971    # 0.37849f

    const v14, 0x3e4ea4a9    # 0.2018f

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v8, 0x3ec165d4

    const v9, 0x3f188a48    # 0.59586f

    const v6, 0x3eedb37d

    const v7, 0x3f01f601

    move v4, v1

    move v5, v0

    invoke-virtual/range {v3 .. v9}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    const v0, 0x3f173a15

    invoke-virtual {v10, v2, v0}, LX/0mVC;->A03(FF)V

    const v15, 0x3ec69058    # 0.38782f

    const v16, 0x3f0a1dfc

    const v11, 0x3ec696e6

    const v12, 0x3ef3e814    # 0.47638f

    const v13, 0x3ee053e3    # 0.43814f

    const v14, 0x3f1740a3

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3ee046c7

    const v7, 0x3eb96e59

    const v3, 0x3eb9652c    # 0.3621f

    const v4, 0x3ec67b5f    # 0.38766f

    const v5, 0x3ed3a29c

    move-object v1, v10

    invoke-virtual/range {v1 .. v7}, LX/0mVC;->A04(FFFFFF)V

    const v15, 0x3f1cc78f

    const v16, 0x3ed3a14d    # 0.41334f

    const v11, 0x3f1cb72c

    const v12, 0x3ef3e964    # 0.47639f

    const v13, 0x3f0fd9fd

    const v14, 0x3eb974e6

    invoke-virtual/range {v10 .. v16}, LX/0mVC;->A04(FFFFFF)V

    const v6, 0x3f0fd417

    const v7, 0x3f173c0c    # 0.59076f

    const v4, 0x3f1cb1ee    # 0.61209f

    const v5, 0x3f0a18bd

    move v3, v0

    invoke-virtual/range {v1 .. v7}, LX/0mVC;->A04(FFFFFF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v10, LX/0mVC;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v9, 0x3f180000    # 0.59375f

    const v8, 0x3e8c1e79

    invoke-virtual {v10, v9, v8}, LX/0mVC;->A03(FF)V

    const v7, 0x3f4989df    # 0.78726f

    const v6, 0x3da425af    # 0.08015f

    invoke-virtual {v10, v7, v6}, LX/0mVC;->A02(FF)V

    const v5, 0x3f6b7aa2

    const v4, 0x3e59d884    # 0.21274f

    invoke-virtual {v10, v5, v4}, LX/0mVC;->A02(FF)V

    const v1, 0x3f39f0c3

    const/high16 v3, 0x3ed00000    # 0.40625f

    invoke-virtual {v10, v1, v3}, LX/0mVC;->A02(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0, v3}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v0, v9}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v1, v9}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v5, v7}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v7, v5}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v9, v1}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v9, v0}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v3, v1}, LX/0mVC;->A02(FF)V

    const v2, 0x3e59d5e5    # 0.21273f

    invoke-virtual {v10, v2, v5}, LX/0mVC;->A02(FF)V

    const v1, 0x3da42aed    # 0.08016f

    invoke-virtual {v10, v1, v7}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v8, v9}, LX/0mVC;->A02(FF)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v9}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v0, v3}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v8, v3}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v6, v2}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v4, v1}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v3, v8}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v3, v0}, LX/0mVC;->A02(FF)V

    invoke-virtual {v10, v9, v0}, LX/0mVC;->A02(FF)V

    iget-object v0, v10, LX/0mVC;->A00:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3fb40000    # 1.40625f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_16
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_17
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v6, -0x3e900000    # -15.0f

    const/high16 v8, 0x3fa00000    # 1.25f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_18
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v6, -0x3de00000    # -40.0f

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_19
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v8, 0x3fa00000    # 1.25f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_1a
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3faa0000    # 1.328125f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_1b
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_1c
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    const/16 v16, 0x75f3

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3fa00000    # 1.25f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v0

    :pswitch_1d
    check-cast v10, LX/0o1G;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0o1G;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_1e
    sget-object v0, LX/0mCh;->A00:LX/0mCh;

    return-object v0

    :pswitch_1f
    const/16 v0, 0x117d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v10, LX/0tna;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0tna;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v10, LX/0vaq;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0vaq;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_22
    check-cast v10, LX/0UGc;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UGc;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_23
    const-string v0, "sticker"

    return-object v0

    :pswitch_24
    check-cast v10, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_25
    check-cast v10, LX/08lS;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x477e2db5

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v10, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_27
    check-cast v10, LX/0XNV;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0XNV;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_28
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_29
    check-cast v10, LX/08lS;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x611aab72

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07di;->A00(LX/08lS;)LX/07dn;

    move-result-object v0

    invoke-static {v0}, LX/07do;->A00(LX/07dn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    sget-object v0, LX/0mDt;->A00:LX/0Eng;

    return-object v0

    :pswitch_2c
    const/4 v1, 0x6

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :pswitch_2d
    check-cast v10, LX/0X4t;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0X4t;->A0E()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    check-cast v10, LX/0X4u;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0X4u;->A0O()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    new-instance v0, LX/0bqv;

    invoke-direct {v0, v10}, LX/0bqv;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_32
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v10, Ljava/lang/String;

    new-instance v0, LX/04mF;

    invoke-direct {v0, v10}, LX/04mF;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_33
    check-cast v10, LX/08lS;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x26fb894a

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v10, LX/08lS;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7daf478c

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2b
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_0
        :pswitch_22
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_28
        :pswitch_1e
        :pswitch_28
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_15
        :pswitch_25
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_25
        :pswitch_34
        :pswitch_1d
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_25
        :pswitch_34
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_34
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_29
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_29
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_29
        :pswitch_29
        :pswitch_34
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_29
        :pswitch_29
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_34
        :pswitch_9
        :pswitch_9
        :pswitch_29
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_29
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_29
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_34
        :pswitch_29
        :pswitch_29
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method
