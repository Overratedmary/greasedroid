.class public final LX/0T2C;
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

    iput p2, p0, LX/0T2C;->$t:I

    iput-object p1, p0, LX/0T2C;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0T2C;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gt2;

    iget-object v0, v0, LX/0Gt2;->A02:LX/0atn;

    :goto_0
    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXJ;

    invoke-static {v2}, LX/0AXJ;->A0B(LX/0AXJ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0AXJ;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0AXJ;->A0i:LX/0AX2;

    invoke-static {v0}, LX/0AX2;->A00(LX/0AX2;)LX/0XUu;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XUu;->A01(F)V

    :cond_1
    iget-object v1, v2, LX/0AXJ;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v1, :cond_2

    const v0, -0x2774d866

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {v2}, LX/0AXJ;->A0D(LX/0AXJ;)V

    invoke-static {v2}, LX/0AXJ;->A0C(LX/0AXJ;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXJ;

    iget-boolean v0, v2, LX/0AXJ;->A0X:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0AXJ;->A0H(LX/0AXJ;ZZ)V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AXJ;

    sget-object v0, LX/0DKK;->A0H:LX/0DKK;

    invoke-static {v0, v1}, LX/0AXJ;->A0I(LX/0DKK;LX/0AXJ;)Z

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01Ef;->A05:LX/01Ef;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FmX;

    iget-object v0, v0, LX/0FmX;->A0R:LX/0atn;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hw1;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0asl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0t(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0asl;->EzW()V

    :cond_3
    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/0SbQ;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0SbQ;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    if-eqz v2, :cond_0

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/0DHz;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    invoke-static {v1, v0, v2}, LX/094N;->A01(LX/0DHz;LX/05nx;LX/0asl;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzO;

    iget-object v1, v0, LX/0kzO;->A03:LX/0IaB;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0IaB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x20de0001

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_2
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/0mCf;->A00:LX/0mCf;

    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HV;

    iget-object v0, v0, LX/08HV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mCf;->A02(Lcom/instagram/common/session/UserSession;)LX/0iCc;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0Aei;->A01(LX/017L;)LX/0OxJ;

    move-result-object v1

    return-object v1

    :pswitch_c
    sget-object v1, LX/0mCf;->A00:LX/0mCf;

    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ARi;

    iget-object v0, v0, LX/0ARi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mCf;->A01(Lcom/instagram/common/session/UserSession;)LX/0iCc;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ARi;

    iget-object v0, v0, LX/0ARi;->A01:LX/0ANE;

    new-instance v1, LX/0TO6;

    invoke-direct {v1, v0}, LX/0TO6;-><init>(LX/0KXx;)V

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0kPz;->A00(LX/02ny;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_f
    sget-object v1, LX/0mCf;->A00:LX/0mCf;

    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mCf;->A02(Lcom/instagram/common/session/UserSession;)LX/0iCc;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hc4;

    iget-object v1, v0, LX/0Hc4;->A0f:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const v0, 0x7f0b2455

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    :goto_3
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-boolean v2, v0, LX/0FdX;->A1h:Z

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f62001756a9L

    goto :goto_4

    :pswitch_13
    const/16 v0, 0x4fa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qkr;

    iget-object v1, v0, LX/0Qkr;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe8000f5a25L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v0, v0, LX/0FkT;->A1Q:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->commentsViewComponent:LX/0Goj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0Goj;->A06:LX/0Gnv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Gnv;->A1G(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/0SbQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/0SbQ;->A09:Z

    const/4 v0, 0x1

    :goto_5
    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :pswitch_16
    iget-object v2, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/03nl;->A0G:LX/03nl;

    sget-object v1, LX/06tS;->A00:LX/06tS;

    invoke-static {v2}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0ikB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ikB;->A00:LX/0Pv4;

    iput-object v0, v2, LX/0ikB;->A01:LX/0sAd;

    iput-object v3, v2, LX/0ikB;->A02:LX/03nl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0llU;->A00:LX/0llU;

    new-instance v1, LX/0nzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nzl;->A00:LX/0ikB;

    iput-object v0, v1, LX/0nzl;->A01:LX/0llU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0T2C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwL;

    iget-object v0, v1, LX/0CwL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0CwL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v2, v0, LX/07CJ;->A0Q:Z

    :cond_6
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_9
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_15
        :pswitch_14
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
