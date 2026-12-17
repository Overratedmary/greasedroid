.class public final LX/0RKW;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/02z2;

.field public A04:LX/02y5;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 20

    const-string v11, "DestinationInfoStackedPickerParentComponent.TransitionKey"

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7ac6aeb1

    invoke-virtual {v12, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x329

    invoke-static {v12, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7ac6aeb0

    invoke-virtual {v12, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x97d

    invoke-static {v12, v0}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v13, p0

    iget-object v9, v13, LX/0RKW;->A04:LX/02y5;

    iget-object v1, v9, LX/02y5;->A05:Ljava/lang/String;

    const-string v0, "destination_info_stacked_picker_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v14

    const v0, -0x7ac6aeaf

    invoke-virtual {v12, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    new-instance v6, LX/03Jc;

    invoke-direct {v6}, LX/03Jc;-><init>()V

    const/16 v5, 0xc8

    sget-object v4, LX/00cj;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v4, v6, v5}, LX/0821;->A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V

    sget-object v8, LX/01Uh;->A02:LX/01Uh;

    invoke-static {v8, v11}, LX/00cj;->A03(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v3

    sget-object v0, LX/01c2;->A01:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01bW;->A02(F)V

    sget-object v0, LX/01c2;->A00:LX/0Lwy;

    invoke-virtual {v3, v0}, LX/01bW;->A03(LX/0Lwy;)V

    invoke-virtual {v3, v1}, LX/01bW;->A02(F)V

    invoke-static {v4, v3, v5}, LX/0AtB;->A1L(Landroid/view/animation/Interpolator;LX/01bW;I)V

    const/16 v16, 0x1

    filled-new-array {v6, v3}, [LX/06Ub;

    move-result-object v0

    invoke-static {v12, v0}, LX/0AtB;->A1O(LX/00r0;[LX/00cj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v12}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v14, :cond_0

    const/4 v0, 0x6

    new-instance v5, LX/0qco;

    invoke-direct {v5, v2, v13, v0}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/02y5;->A06:Ljava/lang/String;

    new-instance v4, LX/0QzY;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v0, v4, LX/0QzY;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v13, LX/0RKW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0RKW;->A02:LX/0Mar;

    move-object/from16 v19, v0

    iget-object v2, v9, LX/02y5;->A08:Ljava/util/List;

    invoke-static {v3, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x820ab10009165bL

    invoke-static {v14, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v15

    const/16 v0, 0x1a

    new-instance v14, LX/0baJ;

    invoke-direct {v14, v13, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0qqk;

    invoke-direct {v0, v13, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0SqB;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v3, v1, LX/0SqB;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v19

    iput-object v3, v1, LX/0SqB;->A02:LX/0Mar;

    iput-object v2, v1, LX/0SqB;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0SqB;->A03:LX/02y5;

    iput-boolean v10, v1, LX/0SqB;->A07:Z

    iput v15, v1, LX/0SqB;->A00:I

    iput-object v14, v1, LX/0SqB;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0SqB;->A06:LX/1aXn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v7, v8, v11}, LX/01Ui;->A00(LX/02or;LX/00iC;LX/01Uh;Ljava/lang/String;)LX/00iC;

    move-result-object v2

    invoke-static {v12}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v0, 0x1b

    new-instance v3, LX/0baJ;

    invoke-direct {v3, v13, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    move-object/from16 v0, v17

    invoke-static {v2, v8, v0, v3}, LX/02h7;->A00(LX/01Gj;LX/00iC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    new-instance v2, LX/0RKX;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0RKX;->A04:Z

    iput-object v5, v2, LX/0RKX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0RKX;->A00:LX/06Tl;

    iput-object v1, v2, LX/0RKX;->A01:LX/06Tl;

    iput-object v3, v2, LX/0RKX;->A02:LX/00iC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7, v6, v10}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
.end method
