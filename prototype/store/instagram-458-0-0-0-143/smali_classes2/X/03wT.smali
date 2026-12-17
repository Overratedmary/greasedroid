.class public final LX/03wT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eel;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03wT;->A01:LX/07Dc;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03wT;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Dmo;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03wT;->A00:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/08cP;

    invoke-direct {v0, p1, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G7i(LX/0FAI;)V
    .locals 4

    iget-object v3, p0, LX/03wT;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dmo;

    if-nez v1, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/03wT;->A01:LX/07Dc;

    invoke-interface {v1, v0, p1}, LX/0Dmo;->G7j(LX/07Dc;LX/0FAI;)V

    goto :goto_0

    :cond_1
    return-void
.end method
