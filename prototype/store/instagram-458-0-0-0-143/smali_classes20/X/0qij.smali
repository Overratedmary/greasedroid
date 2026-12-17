.class public final LX/0qij;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qij;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/0qij;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0qij;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-object p1, p0, LX/0qij;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0qij;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0qij;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0qij;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qij;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qij;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qij;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0qij;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0qij;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qij;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qij;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kvq;

    iget-object v0, v0, LX/0kvq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0W()V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YO0;

    iget-object v1, v0, LX/0YO0;->A03:Landroid/view/View$OnClickListener;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HlQ;

    iget-object v1, v0, LX/0HlQ;->A01:Landroid/view/View$OnClickListener;

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y1o;

    iget-object v1, v3, LX/0Y1o;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v2, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x6

    new-instance v0, LX/0pmn;

    invoke-direct/range {v0 .. v5}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/0pmn;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0E7E;->A0P()LX/0IBj;

    move-result-object v1

    sget-object v0, LX/0U5p;->A0C:LX/0U5p;

    invoke-static {v0}, LX/0jHn;->A01(LX/0U5p;)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v1, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_0
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qx;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0fj4;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ewq;

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ewq;->A00(LX/0ewq;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ewq;

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0ewq;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jdD;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0ewq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v6, v1, LX/0jdD;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ewq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0ewq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SDI;

    iget-object v8, v1, LX/0jdD;->A00:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, LX/0SDI;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/008g;->A0X()V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0ewq;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0ewq;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ZLI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0ewq;->A00(LX/0ewq;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0ewq;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/0ewq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ewq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/0ewq;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    const-string v1, ""

    new-instance v0, LX/0bMF;

    invoke-direct {v0, v1, v5, v5}, LX/0bMF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0SDI;->A1B(LX/0bMF;)V

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rdm;

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rdm;->Gfm(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v3, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0keG;->A00(Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oPV;

    iget-object v1, v0, LX/0oPV;->A01:Ljava/lang/String;

    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "*"

    const/4 v0, 0x4

    if-ge v2, v0, :cond_5

    const/4 v2, 0x4

    :cond_5
    invoke-static {v1, v2}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0D6X;->A0M(Ljava/lang/String;I)LX/03mO;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UoX;

    iget-object v1, v0, LX/0UoX;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hBw;->A03:LX/0hBw;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0hBw;->A02:LX/0hBw;

    goto/16 :goto_6

    :cond_7
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YQ6;

    invoke-static {v1}, LX/0YQ6;->A0L(LX/0YQ6;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YQ6;->A0H:Z

    invoke-static {v1}, LX/0YQ6;->A0C(LX/0YQ6;)V

    invoke-static {v1}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_9

    :pswitch_12
    iget-object v3, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, LX/07dm;->A5D:LX/07dm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    :cond_8
    const-string v0, "archive_camera"

    invoke-static {v0}, LX/0YQ6;->A0H(Ljava/lang/String;)V

    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    invoke-static {v3, v0}, LX/0YQ6;->A0E(LX/0YQ6;LX/0bjc;)V

    :cond_9
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ava;

    sget-object v0, LX/0W3i;->A03:LX/0W3i;

    invoke-virtual {v1, v0}, LX/0ava;->A01(LX/0W3i;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03hL;->A0r(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v9, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v9, LX/0YPv;

    iget-object v8, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v0, v9, LX/0YPv;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0deh;

    if-eqz v7, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v9, LX/0YPv;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    iput-wide v5, v9, LX/0YPv;->A00:J

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v7, LX/0deh;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0deh;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0deh;->A03:Ljava/lang/String;

    new-instance v7, LX/0lvr;

    invoke-direct {v7, v2, v1, v0}, LX/0lvr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v3

    iget-object v2, v7, LX/0lvr;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0lvr;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0lvr;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/03hL;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v3

    sget-object v5, LX/07dm;->A5L:LX/07dm;

    invoke-virtual/range {v3 .. v8}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    goto/16 :goto_9

    :pswitch_15
    iget-object v1, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/0qSY;->A00:LX/0qSY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zaG;

    invoke-virtual {v3, v2, v1, v0}, LX/0qSY;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0zaG;)V

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1K;

    const-string v4, ""

    sget-wide v2, LX/03m8;->A01:J

    new-instance v1, LX/03mO;

    invoke-direct {v1, v4, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-object v0, v0, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_17
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03hL;->A0s(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1H()V

    goto/16 :goto_9

    :pswitch_18
    iget-object v2, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pZW;

    iget-object v1, v0, LX/0pZW;->A05:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_c

    :goto_2
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Landroid/view/View;

    goto :goto_4

    :pswitch_1a
    iget-object v4, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v4, LX/0USM;

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vpd;

    iget-object v3, v0, LX/0vpd;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    iget-object v0, v4, LX/0USM;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "direct_thread"

    invoke-static {v2, v4, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    iget-object v2, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0YJ0;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nrq;

    iget-object v1, v0, LX/0nrq;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f9q;

    iget-object v0, v0, LX/0f9q;->A03:Landroidx/compose/ui/platform/ComposeView;

    :goto_4
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0q06;

    invoke-direct {v3, v0, v1}, LX/0q06;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nrq;

    iget-object v2, v0, LX/0nrq;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0nrq;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0nrq;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0q06;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RPa;

    iget-object v3, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WmC;

    iget-object v2, v0, LX/0RPa;->A02:LX/0aGv;

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/0WmC;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v3, LX/0WmC;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v2, v0, v1}, LX/0aGv;->Ejd(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    const-string v1, ""

    goto :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mR9;

    iget-object v0, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v1, v0}, LX/0mR9;->A01(Landroidx/activity/ComponentActivity;)V

    goto :goto_9

    :pswitch_21
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/14yj;->A00:LX/14yj;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    goto :goto_8

    :pswitch_22
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qij;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_6
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_23
    iget-object v1, p0, LX/0qij;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qij;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
