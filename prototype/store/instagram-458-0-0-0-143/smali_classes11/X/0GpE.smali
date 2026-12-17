.class public final LX/0GpE;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GpE;->$t:I

    iput-object p4, p0, LX/0GpE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GpE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0GpE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/0GpE;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iww;

    iget-object v0, v0, LX/0iww;->A08:LX/0KFv;

    if-nez v0, :cond_0

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 5

    iget v0, p0, LX/0GpE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iww;

    invoke-static {v0}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v0, LX/0iww;->A08:LX/0KFv;

    if-nez v0, :cond_5

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "maa_login_bloks_async_controller_failure"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qhu;

    iget-object v4, v3, LX/0Qhu;->A01:LX/01zy;

    const-string v0, "request_login_screen_end"

    const v2, 0x357138c8

    invoke-virtual {v4, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "unknown"

    :cond_2
    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Qhu;->A0G:LX/03nH;

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    iget-boolean v0, v0, LX/03nJ;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0Qhu;->A0E:LX/0NN1;

    iget-object v1, v2, LX/0NN1;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0NN1;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    const-string v0, "timeoutRunnable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0Qhu;->A00:LX/0QZF;

    iget-object v0, v0, LX/0QZF;->A07:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "failure"

    invoke-virtual {v2, v0, v1}, LX/0NN1;->A01(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Qhu;->A02(LX/0Qhu;)V

    return-void

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GpE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x7f1366a5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_4
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EbB;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "branded_content_tools_error"

    const v0, 0x7f1312f8

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :pswitch_7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x2550004

    invoke-virtual {v1, v0}, LX/06e3;->A0X(I)V

    iget-object v1, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133b13

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const-string v0, "welcome_screen_interception_controller_failure"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q3c;

    const v1, 0x33211fd4

    iget-object v0, v0, LX/0Q3c;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->A0X(I)V

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tvm;

    iget-object v0, v0, LX/0Tvm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WNh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WNh;->A04:Z

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    :cond_5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0GpE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v0, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    :goto_0
    invoke-static {v3, v1, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    :goto_1
    invoke-static {v1, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    iget-object v1, p0, LX/0GpE;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iww;

    iget-object v0, v0, LX/0iww;->A08:LX/0KFv;

    if-nez v0, :cond_1

    const-string v0, "loadingDialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/urlhandlers/brandedcontent/BrandedContentUrlHandlerActivity;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-virtual {v1, v0}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    iget-object v1, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-virtual {v1, v0}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    iget-object v1, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06lS;->A04:Z

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFv;

    new-instance v2, LX/0Uwo;

    invoke-direct {v2, v0}, LX/0Uwo;-><init>(LX/0KFv;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    iget-object v1, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-static {v0, v1}, LX/0233;->A0G(LX/07An;LX/01za;)LX/06lS;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, LX/0Bj3;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WNh;

    iput-boolean v1, v0, LX/0WNh;->A04:Z

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/05di;->A03(Landroid/view/Window;)V

    :goto_2
    iget-object v1, p0, LX/0GpE;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, LX/06lS;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object p1

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v1, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v3

    iget-object v2, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDn;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EbB;

    invoke-static {v3, v0, v2, v1}, LX/06RX;->A04(LX/0Bj3;LX/0EbB;LX/0HDn;Ljava/util/Map;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v5

    iget-object v4, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qhu;

    iget-object v0, v4, LX/0Qhu;->A0E:LX/0NN1;

    iget-object v1, v0, LX/0NN1;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0NN1;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    const-string v0, "timeoutRunnable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/0Qhu;->A01:LX/01zy;

    const-string v0, "request_login_screen_end"

    const v2, 0x357138c8

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v0, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v5}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v1, v4, LX/0Qhu;->A02:LX/0Q9d;

    iget-boolean v0, v1, LX/0Q9d;->A07:Z

    invoke-virtual {v1, v0}, LX/0Q9d;->A03(Z)V

    invoke-virtual {v1, v0}, LX/0Q9d;->A02(Z)V

    const-string v0, "loading_end"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const v1, 0x15c00001

    const-string v0, "welcome_screen_interception_controller_success"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0222;->A0N(Ljava/lang/Object;)LX/0Bj3;

    move-result-object v1

    iget-object v0, p0, LX/0GpE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v0, p0, LX/0GpE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tvm;

    iget-object v0, v0, LX/0Tvm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
