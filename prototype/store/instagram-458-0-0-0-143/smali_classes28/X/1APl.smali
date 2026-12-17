.class public final LX/1APl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:LX/0P0h;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1APl;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/1APl;

    const/16 v1, 0x1b

    new-instance v0, LX/0E6a;

    invoke-direct {v0, p0, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1APl;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/1APl;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1APl;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AU3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1APl;->A02:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KRD;

    invoke-direct {v0, p0}, LX/0KRD;-><init>(LX/1APl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
