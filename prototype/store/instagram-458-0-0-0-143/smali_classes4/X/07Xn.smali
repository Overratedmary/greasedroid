.class public final LX/07Xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeClientManager$Observer;


# instance fields
.field public A00:LX/02hg;

.field public A01:LX/06UE;


# virtual methods
.method public final onConnectionChanged(LX/03RE;)V
    .locals 0

    return-void
.end method

.method public final onMessage(LX/0Gq0;)V
    .locals 0

    return-void
.end method

.method public final onSendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "/ig_send_message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Xn;->A00:LX/02hg;

    new-instance v0, LX/0EB2;

    invoke-direct {v0, p0, p2}, LX/0EB2;-><init>(LX/07Xn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02hg;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method
