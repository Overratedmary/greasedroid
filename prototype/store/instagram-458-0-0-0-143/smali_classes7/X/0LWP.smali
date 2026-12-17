.class public final LX/0LWP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;


# instance fields
.field public A00:LX/0QLm;

.field public A01:LX/0L2m;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0LWP;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/0kiM;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LWP;->A01:LX/0L2m;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/0QFa;->EEt(LX/0L2m;)V

    :cond_0
    iget-object v0, p0, LX/0LWP;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, LX/0QFa;->AL2(LX/0QLm;)V

    :cond_1
    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 2

    iput-object p1, p0, LX/0LWP;->A00:LX/0QLm;

    iget-object v0, p0, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0, p1}, LX/0QFa;->AL2(LX/0QLm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 2

    iput-object p1, p0, LX/0LWP;->A01:LX/0L2m;

    iget-object v0, p0, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0, p1}, LX/0QFa;->EEt(LX/0L2m;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->detach()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LWP;->A00:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-interface {v0}, LX/0QFa;->release()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LWP;->A01:LX/0L2m;

    return-void
.end method
