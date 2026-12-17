.class public final LX/0nmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nmh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nmh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nmh;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v3, p0, LX/0nmh;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    iget-object v1, p0, LX/0nmh;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0nmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dyt;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v3, v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dyt;->A02:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dyt;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0nmh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ycx;

    iget-object v0, p0, LX/0nmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ycx;

    check-cast p1, LX/0qw9;

    invoke-static {p1, v1, v0}, LX/0r5m;->A00(LX/0qw9;LX/0ycx;LX/0ycx;)LX/0qw9;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0nmh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0boD;

    iget-object v4, p0, LX/0nmh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ei8;

    check-cast p1, LX/0qw9;

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/0qw9;->A04:LX/0ycx;

    iget-object v3, p1, LX/0qw9;->A03:LX/0ycx;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/0ycx;->A03:LX/0ycx;

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/0ycx;->A02:LX/0ei8;

    iget-object v0, v2, LX/0ycx;->A00:LX/0ei8;

    new-instance v2, LX/0ycx;

    invoke-direct {v2, v1, v4, v0}, LX/0ycx;-><init>(LX/0ei8;LX/0ei8;LX/0ei8;)V

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/0ycx;->A01:LX/0ei8;

    iget-object v0, v2, LX/0ycx;->A00:LX/0ei8;

    new-instance v2, LX/0ycx;

    invoke-direct {v2, v4, v1, v0}, LX/0ycx;-><init>(LX/0ei8;LX/0ei8;LX/0ei8;)V

    goto :goto_2

    :cond_7
    iget-object v1, v2, LX/0ycx;->A02:LX/0ei8;

    iget-object v0, v2, LX/0ycx;->A01:LX/0ei8;

    new-instance v2, LX/0ycx;

    invoke-direct {v2, v1, v0, v4}, LX/0ycx;-><init>(LX/0ei8;LX/0ei8;LX/0ei8;)V

    :goto_2
    invoke-static {p1, v2, v3}, LX/0r5m;->A00(LX/0qw9;LX/0ycx;LX/0ycx;)LX/0qw9;

    move-result-object v0

    return-object v0
.end method
