.class public final LX/0poK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:LX/0lwn;


# direct methods
.method public constructor <init>(LX/0Sml;LX/0lwn;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0poK;->A02:LX/0lwn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0poK;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0poK;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0poK;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sml;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0poK;->A02:LX/0lwn;

    iget-object v3, v5, LX/0lwn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0AM9;

    iget-object v2, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0poK;->A00:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4, v5}, LX/0lwn;->A00(LX/04Ic;LX/0Sml;LX/0lwn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0lwn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/0lwn;->A01(LX/04Ic;LX/0Sml;LX/0lwn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0lwn;->A01:LX/078e;

    invoke-virtual {v0, v4}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0ANC;->C5N()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0C6o;

    iget-object v0, v1, LX/0C6o;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0lwn;->A05:LX/1aXn;

    invoke-interface {v0, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
