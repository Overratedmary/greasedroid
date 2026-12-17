.class public final LX/0SSC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/01J8;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/01J8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1

    iput-object p2, p0, LX/0SSC;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0SSC;->A00:LX/01J8;

    iput-object p6, p0, LX/0SSC;->A05:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0SSC;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0SSC;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0SSC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0SSC;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0SSC;->A00:LX/01J8;

    iget-object v0, v4, LX/01J8;->A0E:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/01J8;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SSC;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/0SSC;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0SSC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SSC;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/01Kt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "direct_inbox"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dz;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dz;

    iget-object v0, v0, LX/03dz;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v2, v4, LX/01J8;->A06:Ljava/util/HashSet;

    const/16 v1, 0x11

    new-instance v0, LX/0T5g;

    invoke-direct {v0, v3, v5, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01J8;->A01(LX/01J8;)V

    goto :goto_0
.end method
