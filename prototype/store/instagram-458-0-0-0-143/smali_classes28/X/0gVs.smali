.class public final LX/0gVs;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/1Fgn;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0gVs;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/0gVs;->A00:LX/1Fgn;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N(Ljava/io/Closeable;)V

    invoke-virtual {v0}, LX/1Fgn;->close()V

    return-void
.end method
