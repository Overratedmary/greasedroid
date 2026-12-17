.class public final LX/0Rmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rmb;->$t:I

    iput-object p1, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0Rmb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fJf;->A02()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creator/urlhandlers/creatoraffiliates/CreatorAffiliatesUrlHandlerActivity;

    new-instance v0, LX/0UnA;

    invoke-direct {v0, v1}, LX/0UnA;-><init>(Lcom/instagram/creator/urlhandlers/creatoraffiliates/CreatorAffiliatesUrlHandlerActivity;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fy9;

    iget-object v0, v1, LX/0Fy9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/008g;->A0W()V

    invoke-static {v1}, LX/0Fy9;->A02(LX/0Fy9;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0Vjb;->A00:LX/0Vjb;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0oPz;

    invoke-direct {v0, v1}, LX/0oPz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onSuccess()V
    .locals 3

    iget v0, p0, LX/0Rmb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lAk;

    iget-object v0, v0, LX/0lAk;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fJf;->A01()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0oPz;

    invoke-direct {v0, v1}, LX/0oPz;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Rmb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fy9;

    iget-object v0, v1, LX/0Fy9;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Fy9;->A03:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/008g;->A0W()V

    invoke-static {v1}, LX/0Fy9;->A02(LX/0Fy9;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0Fy9;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
