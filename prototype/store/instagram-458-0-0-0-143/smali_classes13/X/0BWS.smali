.class public final LX/0BWS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BWS;->$t:I

    iput-object p1, p0, LX/0BWS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0BWS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_20

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02hv;

    invoke-direct {v0, v2, v1}, LX/02hv;-><init>(IZ)V

    invoke-interface {v3, v0}, LX/0Xoj;->HrF(LX/02hv;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4c82ef34

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v1}, LX/00Y3;-><init>(LX/08lS;)V

    return-object v0

    :pswitch_2
    iget-object v2, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TkB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Cj2;

    invoke-direct {v0, v2}, LX/0Cj2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0TkB;->A01:LX/0Cj2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Maq;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Maq;->HrE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DY5;

    iget-object v1, v0, LX/0DY5;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820117000a03f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v0, 0x1

    if-ge v2, v0, :cond_4

    const/4 v2, 0x1

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, LX/0D2Y;->A00:LX/0D2Y;

    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0D2Y;->A05(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    div-float/2addr v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DSG;

    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRF;

    iget-object v0, v0, LX/0DRF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DSG;->A03(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    const-string v0, "fragment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0x264

    goto :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x264

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0x265

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qO;

    iget-object v0, v0, LX/07qO;->A09:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x265

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    iget-object v3, v0, LX/0JPj;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0JPj;->A0S:Z

    iget-object v1, v0, LX/0JPj;->A0D:LX/0QSm;

    new-instance v0, LX/0JQx;

    invoke-direct {v0, v3, v1, v2}, LX/0JQx;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Z)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    iget-object v1, v0, LX/0JPj;->A09:Landroid/view/View;

    const v0, 0x7f0b2ec7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    iget-object v1, v0, LX/0JPj;->A09:Landroid/view/View;

    const v0, 0x7f0b2edb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e90

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0979

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JPj;

    invoke-static {v2}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e94

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-object v0

    :pswitch_14
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e8c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0e4b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b06a8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e89

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e88

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    iget-object v1, v0, LX/0JPj;->A09:Landroid/view/View;

    const v0, 0x7f0b3e87

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e86

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GcI;

    iget-object v0, v0, LX/0GcI;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CI0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KCu;

    iget-object v2, v0, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const v0, 0x7f132188

    goto :goto_1

    :pswitch_1f
    iget-object v1, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const v0, 0x7f132187

    :goto_1
    invoke-static {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0W(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04S0;

    iget-object v1, v0, LX/04S0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/04S0;->A04:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_21
    iget-object v1, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v1, LX/04S0;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/04S0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mar;

    iput-object v0, v1, LX/04S0;->A04:LX/0Mar;

    goto/16 :goto_e

    :pswitch_22
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04S0;

    iget-object v4, v0, LX/04S0;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    const/16 v0, 0x1c9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v0, 0xea60

    new-instance v2, LX/04WQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/04WQ;->A00:J

    sget-object v1, LX/02tw;->A03:LX/02tx;

    new-instance v0, LX/021E;

    invoke-direct {v0, v3, v4}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    iput-object v0, v2, LX/04WQ;->A01:LX/06tN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v4, 0x7c

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/01xO;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    return-object v0

    :pswitch_24
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_4
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_25
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K()V

    goto/16 :goto_e

    :pswitch_26
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08G2;

    iget-object v1, v0, LX/08G2;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1c(Z)V

    goto/16 :goto_e

    :pswitch_27
    iget-object v1, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v1, LX/03mo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03mo;->A0G:Z

    goto/16 :goto_e

    :pswitch_28
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v0

    return-object v0

    :pswitch_29
    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07gY;

    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJM;

    iget-object v0, v0, LX/0BJM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v3, LX/09KQ;

    iget v0, v3, LX/09KQ;->A02:I

    if-nez v0, :cond_6

    iget-object v1, v3, LX/09KQ;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, LX/09KQ;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    iget-object v0, v3, LX/09KQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_6

    iget v1, v3, LX/09KQ;->A01:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUo;

    iget-object v1, v0, LX/0JUo;->A0G:Landroid/content/Context;

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JUo;

    iget-boolean v0, v3, LX/0JUo;->A0V:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v3, LX/0JUo;->A0W:Z

    if-nez v0, :cond_20

    iget-object v8, v3, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117f700007e89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4bd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/0JUo;->A0G:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Vo0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v12, -0x1

    invoke-static {v7}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v1

    const/16 v5, 0x29b

    if-lt v1, v5, :cond_8

    const/16 v0, 0x3e8

    const/high16 v10, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_9

    :cond_8
    const v10, 0x3f933333    # 1.15f

    :cond_9
    const/4 v15, 0x0

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03dk;->A00:LX/03dk;

    invoke-virtual {v0, v8}, LX/03dk;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113d800006f31L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ltz v0, :cond_b

    move v12, v0

    :cond_b
    const v0, 0x7f070004

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    :goto_3
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    :goto_4
    new-instance v6, LX/07jE;

    invoke-direct/range {v6 .. v15}, LX/07jE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;FIIIIZ)V

    iput-object v6, v2, LX/0Vo0;->A06:LX/07jE;

    invoke-virtual {v6}, LX/07jE;->A0H()I

    move-result v1

    iput v1, v2, LX/0Vo0;->A03:I

    invoke-virtual {v6}, LX/07jE;->A0G()I

    move-result v0

    iput v0, v2, LX/0Vo0;->A00:I

    iget v0, v6, LX/07jE;->A0K:I

    if-ge v0, v3, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, v2, LX/0Vo0;->A01:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v2, LX/0Vo0;->A04:I

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81139200006dddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    const/high16 v0, 0x41400000    # 12.0f

    :cond_d
    invoke-static {v7, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0Vo0;->A05:I

    invoke-virtual {v6}, LX/07jE;->A0A()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0Vo0;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-static {v7}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v5, :cond_f

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f070041

    goto :goto_3

    :cond_f
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ltz v0, :cond_10

    move v12, v0

    :cond_10
    const v0, 0x7f070004

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    goto :goto_4

    :pswitch_2d
    iget-object v2, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NzR;

    iget-object v0, v2, LX/0NzR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0NzR;->A02:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NzR;

    iget-object v0, v0, LX/0NzR;->A04:Lcom/instagram/model/reels/ReelItem;

    goto :goto_5

    :pswitch_2f
    iget-object v2, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0enF;

    iget-object v0, v2, LX/0enF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0enF;->A02:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0enF;

    iget-object v0, v0, LX/0enF;->A04:Lcom/instagram/model/reels/ReelItem;

    :goto_5
    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    :cond_11
    const-string v0, ""

    return-object v0

    :pswitch_31
    iget-object v1, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rdx;

    new-instance v0, LX/0UlE;

    invoke-direct {v0, v1}, LX/0UlE;-><init>(LX/0Rdx;)V

    return-object v0

    :pswitch_32
    iget-object v8, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v8, LX/03AA;

    sget-object v0, LX/03AA;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v8, LX/03AA;->A00:LX/0Pzi;

    check-cast v10, LX/03A4;

    iget-object v0, v10, LX/03A4;->A03:LX/03A6;

    iget-object v9, v0, LX/06Wm;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_6
    const-string v5, "null cannot be cast to non-null type com.facebook.pando.TreeNode<*>"

    if-ge v3, v4, :cond_19

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03ac;

    invoke-static {v2, v8}, LX/03AA;->A0J(LX/03ac;LX/03AA;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v0, v2

    check-cast v0, LX/03af;

    iget-boolean v0, v0, LX/03af;->A06:Z

    if-nez v0, :cond_18

    new-instance v11, LX/0Wdz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Wdz;->A00:LX/03ac;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v8}, LX/03AA;->A03(LX/03ac;LX/03AA;)LX/03bs;

    move-result-object v1

    sget-object v0, LX/03bw;->A00:LX/03bw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/01JA;->A00:LX/01JA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v1, LX/01hJ;

    if-eqz v0, :cond_16

    check-cast v1, LX/01hJ;

    iget-boolean v0, v1, LX/01hJ;->A01:Z

    if-eqz v0, :cond_12

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    check-cast v2, LX/03af;

    iget-boolean v0, v2, LX/03af;->A07:Z

    if-eqz v0, :cond_15

    iget-object v1, v1, LX/01hJ;->A00:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<out com.facebook.pando.TreeNode<*>>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v5, 0x1

    if-gez v5, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v0, LX/03AA;

    invoke-static {v0}, LX/03AA;->A0A(LX/03AA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, LX/0WeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0WeA;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v1}, [LX/0a2O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move v5, v13

    goto :goto_7

    :cond_15
    iget-object v0, v1, LX/01hJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03AA;

    invoke-static {v0}, LX/03AA;->A0A(LX/03AA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    instance-of v0, v1, LX/03by;

    if-nez v0, :cond_18

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_6

    :cond_19
    iget-object v0, v10, LX/03A4;->A02:LX/03A9;

    iget-object v4, v0, LX/06Wm;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_a
    if-ge v6, v3, :cond_1f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03bf;

    iget-boolean v0, v1, LX/03bf;->A05:Z

    if-nez v0, :cond_1e

    invoke-static {v1, v8}, LX/03AA;->A0F(LX/03bf;LX/03AA;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v9, LX/0Wdy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Wdy;->A00:LX/03bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/03AA;->A0F(LX/03bf;LX/03AA;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1, v8}, LX/03AA;->A06(LX/03bf;LX/03AA;)LX/03AA;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/03AA;->A00(LX/03AA;)LX/0a2N;

    move-result-object v0

    instance-of v0, v0, LX/07ay;

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    new-instance v2, LX/01hJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/01hJ;->A00:Ljava/lang/Object;

    iput-boolean v0, v2, LX/01hJ;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v2, LX/03bs;

    :goto_c
    sget-object v0, LX/03bw;->A00:LX/03bw;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/01JA;->A00:LX/01JA;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, v2, LX/01hJ;

    if-eqz v0, :cond_1a

    check-cast v2, LX/01hJ;

    iget-object v0, v2, LX/01hJ;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/03AA;

    invoke-static {v0}, LX/03AA;->A0A(LX/03AA;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    instance-of v0, v2, LX/03by;

    if-nez v0, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    new-instance v2, LX/03by;

    invoke-direct {v2, v1}, LX/03by;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    sget-object v2, LX/03bw;->A00:LX/03bw;

    goto :goto_c

    :cond_1d
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_a

    :pswitch_33
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPj;

    invoke-static {v0}, LX/0JPj;->A00(LX/0JPj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b096b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_20

    :cond_1f
    return-object v7

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, v2, LX/0BWS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    invoke-static {v0}, Landroidx/compose/runtime/Recomposer;->A0C(Landroidx/compose/runtime/Recomposer;)V

    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_34
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_33
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
