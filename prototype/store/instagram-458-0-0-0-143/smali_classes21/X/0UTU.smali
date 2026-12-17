.class public final LX/0UTU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0U6b;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0U6b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0UTU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0UTU;->A00:LX/0U6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0UTU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v4, p0, LX/0UTU;->A00:LX/0U6b;

    if-eqz v0, :cond_0

    new-instance v3, LX/0nPf;

    invoke-direct {v3, v4}, LX/0nPf;-><init>(LX/0U6b;)V

    iput-object v3, v4, LX/0U6b;->A02:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0U6b;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    new-instance v1, LX/0jKJ;

    invoke-direct {v1, v4, v3, v0}, LX/0jKJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0U6b;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0U6b;->A02(LX/0U6b;)V

    return-void
.end method
