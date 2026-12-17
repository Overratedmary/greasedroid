.class public final LX/0olx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z


# direct methods
.method public constructor <init>(LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0olx;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p2, p0, LX/0olx;->A01:Z

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0olx;->$t:I

    iput-object p1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0olx;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0olx;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0olx;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0olx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0olx;

    invoke-direct {v3, v1, p2, v0}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0olx;->A01:Z

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0olx;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0olx;->A01:Z

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, LX/0olx;->A01:Z

    new-instance v3, LX/0olx;

    invoke-direct {v3, p2, v0}, LX/0olx;-><init>(LX/0NAF;Z)V

    iput-object p1, v3, LX/0olx;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0olx;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0olx;->A01:Z

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0olx;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0olx;->A01:Z

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0olx;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_7
    iget-boolean v2, p0, LX/0olx;->A01:Z

    iget-object v1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_8
    iget-boolean v2, p0, LX/0olx;->A01:Z

    iget-object v1, p0, LX/0olx;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0olx;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p0

    iget v0, v4, LX/0olx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v5, v4, LX/0olx;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v3, v0, LX/0UVD;->A0J:LX/0ghc;

    sget-object v2, LX/0bqW;->A04:LX/0bqW;

    const/16 v1, 0x2f

    if-eqz v5, :cond_0

    const/16 v1, 0x31

    :cond_0
    new-instance v0, LX/0baM;

    invoke-direct {v0, v2, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    invoke-static {v3}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0olx;->A01:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v1, v3, v0, v2}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0hBH;->A0M:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0hBH;->A0M:Z

    iget-object v0, v3, LX/0hBH;->A0F:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v3, LX/0hBH;->A0H:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :goto_1
    iget-boolean v0, v4, LX/0olx;->A01:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_4
    invoke-static {v3, v2}, LX/0m2b;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0R()V

    goto :goto_0

    :cond_5
    move-object v1, v2

    goto :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0fke;->A00:LX/02ao;

    iget-boolean v3, v4, LX/0olx;->A01:Z

    iget-object v2, v4, LX/0olx;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0SRX;

    invoke-direct {v0, v1, v2, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, v4, LX/0olx;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ7;

    iget-object v0, v0, LX/0YQ7;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto :goto_0

    :pswitch_4
    iget-boolean v1, v4, LX/0olx;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    iget-object v0, v0, LX/0YPv;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x597711aa

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0olx;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YQ6;->A0G:Z

    iget-object v1, v1, LX/0YQ6;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v1, :cond_1

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v2, v4, LX/0olx;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-boolean v0, v1, LX/0UVD;->A0s:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/4 v2, 0x0

    const/16 v37, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v38, v37

    invoke-static/range {v2 .. v38}, LX/0UVD;->A0J(LX/0F0a;LX/0F0F;LX/0r1T;LX/0fQN;LX/0gCM;LX/0gCr;LX/0gCa;LX/0gBo;LX/0gCC;LX/0gCy;LX/0gCb;LX/0gDL;LX/0gCD;LX/0fMj;LX/1Ta5;LX/0rlj;LX/0ybo;LX/0gUN;LX/0gCc;LX/0gDJ;LX/0gCE;LX/0UVD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v4, LX/0olx;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Ytb;->A00:LX/0Ytb;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    sget-object v0, LX/0Ytf;->A00:LX/0Ytf;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0YtS;->A00:LX/0YtS;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0YtY;->A00:LX/0YtY;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0YtI;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v4, LX/0olx;->A01:Z

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0olx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YXd;

    iget-boolean v0, v4, LX/0olx;->A01:Z

    if-nez v0, :cond_b

    sget-object v7, LX/018H;->A00:LX/018H;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    new-instance v8, LX/0dk4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/0dk4;->A03:Z

    iput-object v2, v8, LX/0dk4;->A01:Ljava/lang/String;

    iput-wide v0, v8, LX/0dk4;->A00:J

    iput-boolean v6, v8, LX/0dk4;->A04:Z

    :goto_3
    iput-boolean v6, v8, LX/0dk4;->A06:Z

    iput-boolean v6, v8, LX/0dk4;->A05:Z

    iput-object v7, v8, LX/0dk4;->A02:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04ow;->A00()LX/04pf;

    move-result-object v0

    invoke-virtual {v0}, LX/04pf;->A05()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v0, v2, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gKN;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0011571eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v7, LX/018H;->A00:LX/018H;

    const/4 v0, 0x1

    new-instance v8, LX/0dk4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0dk4;->A03:Z

    iput-object v5, v8, LX/0dk4;->A01:Ljava/lang/String;

    iput-wide v3, v8, LX/0dk4;->A00:J

    iput-boolean v1, v8, LX/0dk4;->A04:Z

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
