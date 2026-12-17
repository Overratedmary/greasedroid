.class public final synthetic LX/05Sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A00:LX/05Sj;


# direct methods
.method public synthetic constructor <init>(LX/05Sj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Sk;->A00:LX/05Sj;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-object v5, p0, LX/05Sk;->A00:LX/05Sj;

    iget-object v0, v5, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Wj;

    iget-object v2, v5, LX/05Sj;->A04:LX/0Ljn;

    iget-boolean v0, v3, LX/05Wj;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/05Wj;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05Wj;->A00:LX/05Uy;

    invoke-virtual {v0}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v1

    new-instance v0, LX/05Uy;

    invoke-direct {v0}, LX/05Uy;-><init>()V

    iput-object v0, v3, LX/05Wj;->A00:LX/05Uy;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Wj;->A01:Z

    iget-object v0, v3, LX/05Wj;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/0Ljn;->EH0(LX/05Vb;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/05Sj;->A03:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v4
.end method
