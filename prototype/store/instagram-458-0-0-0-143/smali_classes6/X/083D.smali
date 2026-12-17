.class public final synthetic LX/083D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Rl;

.field public final synthetic A01:LX/05p2;


# direct methods
.method public synthetic constructor <init>(LX/03Rl;LX/05p2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/083D;->A00:LX/03Rl;

    iput-object p2, p0, LX/083D;->A01:LX/05p2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/083D;->A00:LX/03Rl;

    iget-object v2, p0, LX/083D;->A01:LX/05p2;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lzx;

    invoke-interface {v0, v2}, LX/0Lzx;->F5u(LX/05p2;)V

    goto :goto_0

    :cond_0
    return-void
.end method
