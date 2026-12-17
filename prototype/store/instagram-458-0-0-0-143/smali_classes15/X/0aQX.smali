.class public final LX/0aQX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Cx;

.field public final A01:LX/0paR;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0paR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aQX;->A01:LX/0paR;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iput p3, v2, LX/04Cq;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1102cd

    invoke-static {v1, p4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1389a8

    invoke-static {p1, v2, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0fal;

    invoke-direct {v0, p1, p2, v1}, LX/0fal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p1

    invoke-static {v7, v8, v9, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81099d0000377bL

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, LX/0WpI;->A05:LX/0WpI;

    :goto_0
    move-object/from16 v0, p0

    iget-object v10, v0, LX/0aQX;->A01:LX/0paR;

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v15, p7

    invoke-virtual/range {v10 .. v15}, LX/0paR;->A00(LX/06oj;LX/0Mar;LX/00I0;LX/0WpI;Ljava/lang/String;)LX/0mDI;

    move-result-object v6

    iget-object v0, v4, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v6, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0x7f139753

    if-eqz v3, :cond_0

    const v0, 0x7f139754

    :cond_0
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v7}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0c(I)V

    :cond_1
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, v5, LX/0DJs;->A1h:Z

    :goto_1
    invoke-static {v5, v1}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v4, v6, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3f333333    # 0.7f

    iput v0, v5, LX/0DJs;->A02:F

    goto :goto_1

    :cond_4
    sget-object v14, LX/0WpI;->A04:LX/0WpI;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
