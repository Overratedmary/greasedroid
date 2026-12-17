.class public final LX/1ANn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:LX/0zee;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:LX/1a9l;


# virtual methods
.method public final AU3()V
    .locals 2

    iget-object v1, p0, LX/1ANn;->A02:LX/1a9l;

    sget-boolean v0, LX/10lf;->A03:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/10lf;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1ANn;->A00:LX/0zee;

    invoke-virtual {v0}, LX/0zee;->A03()V

    return-void
.end method
