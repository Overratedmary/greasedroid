.class public final LX/0Hxh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OUB;


# instance fields
.field public A00:LX/0OUC;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/0Hxh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0Hxh;->A00:LX/0OUC;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Aof;

    iget-object v0, v0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0OUC;->EMx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0Hxh;->A06:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0Hxh;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hxh;->A05:Z

    iget-object v0, p0, LX/0Hxh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0Hxh;->A06:Z

    invoke-static {v0, p1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FS0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Hxh;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hxh;->A05:Z

    iget-object v0, p0, LX/0Hxh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Hxh;->A06:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/0Hxh;->A06:Z

    iget-object v0, p0, LX/0Hxh;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
