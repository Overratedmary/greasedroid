.class public final LX/0UXv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0UXv;->$t:I

    iput-object p4, p0, LX/0UXv;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0UXv;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0UXv;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0UXv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0UXv;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0UXv;->A02:Ljava/lang/Object;

    check-cast v0, LX/03GK;

    iget-object v3, v0, LX/03GK;->A01:LX/03GL;

    iget-object v1, p0, LX/0UXv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0UXv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0UXv;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/03GL;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0UXv;->A02:Ljava/lang/Object;

    check-cast v0, LX/03GK;

    iget-object v3, v0, LX/03GK;->A01:LX/03GL;

    iget-object v2, p0, LX/0UXv;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0UXv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UXv;->A03:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LX/0UXv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DdI;

    iget-object v2, p0, LX/0UXv;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0qsp;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UXv;->A01:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget v0, v4, LX/0DdI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0D0f;

    invoke-direct {v0, v3, v4, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0UXv;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0UXv;->A02:Ljava/lang/Object;

    check-cast v0, LX/02JU;

    iget-object v2, v0, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0UXv;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0UXv;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
