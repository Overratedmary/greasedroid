.class public final LX/0WdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WdN;->$t:I

    iput-object p1, p0, LX/0WdN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WdN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/0WdN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v4, LX/06UD;

    iget-object v1, v4, LX/06UD;->A03:LX/06UE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06UE;->A05(Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Ywn;

    invoke-direct {v2, v4, v0}, LX/0Ywn;-><init>(LX/06UD;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    const-string v2, "Sticker save failed"

    const-string v1, "Error saving sticker"

    const v0, 0x7f136905

    invoke-static {v4, v2, v1, v3, v0}, LX/0Vp0;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FWb;

    invoke-direct {v0, v2, v3}, LX/0FWb;-><init>(LX/0TvL;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBp;

    sget-object v0, LX/0Rfz;->A00:LX/0Rfz;

    iput-object v0, v1, LX/0UBp;->A01:LX/0Syv;

    :goto_1
    iget-object v0, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ThQ;

    iget-object v3, v1, LX/0ThQ;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uop;

    new-instance v2, LX/0ZAV;

    invoke-direct {v2, v1, v0, p1}, LX/0ZAV;-><init>(LX/0ThQ;LX/0Uop;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZ5;

    iget-object v0, v0, LX/0BZ5;->A01:LX/0BZ7;

    invoke-virtual {v0, p1}, LX/0BZ7;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZ5;

    iget-object v0, v0, LX/0BZ5;->A01:LX/0BZ7;

    invoke-virtual {v0, p1}, LX/0BZ7;->A00(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Veb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Veb;->A01(Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v4, p0, LX/0WdN;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    const-string v2, "Sticker save failed"

    const-string v1, "Error saving sticker"

    const v0, 0x7f136905

    invoke-static {v4, v2, v1, v3, v0}, LX/0Vp0;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/0WdN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
