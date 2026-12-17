.class public final LX/01K6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:LX/0kXD;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01K6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01K6;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kXD;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kXD;

    iget-object v0, v1, LX/0kXD;->A01:LX/1aYm;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0kXD;->A00:LX/0Ptu;

    iget-object v0, v0, LX/0Ptu;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    :goto_1
    check-cast v2, LX/0kXD;

    iput-object v2, p0, LX/01K6;->A03:LX/0kXD;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/01K6;->A01()Z

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A01()Z
    .locals 4

    iget-boolean v0, p0, LX/01K6;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/01K6;->A00:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/01K6;->A03:LX/0kXD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0kXD;->A01:LX/1aYm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ptu;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/0kXD;->A00:LX/0Ptu;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, LX/0Ptu;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/01K6;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01K6;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, LX/01K6;->A00:Z

    :cond_3
    return v3
.end method
