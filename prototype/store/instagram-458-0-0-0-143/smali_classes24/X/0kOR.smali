.class public final LX/0kOR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j8O;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0kOR;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0sqN;LX/1aXn;)LX/0LP1;
    .locals 7

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0nx0;->A00:LX/0nx0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0nwQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/0nwQ;

    iget v0, p1, LX/0nwQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "change_set"

    invoke-interface {p2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0nwQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sqM;

    instance-of v0, v5, LX/0nw2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kOR;->A02:Ljava/util/List;

    check-cast v5, LX/0nw2;

    iget-object v0, v5, LX/0nw2;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v5, LX/0nw0;

    if-eqz v0, :cond_1

    check-cast v5, LX/0nw0;

    iget-object v0, v5, LX/0nw0;->A00:Ljava/util/List;

    iput-object v0, p0, LX/0kOR;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0nw9;

    if-eqz v0, :cond_2

    check-cast v5, LX/0nw9;

    iget-object v4, v5, LX/0nw9;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0nw9;->A01:Ljava/lang/String;

    iget v0, v5, LX/0nw9;->A00:I

    new-instance v1, LX/0j8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0j8O;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0j8O;->A01:Ljava/lang/String;

    iput v0, v1, LX/0j8O;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kOR;->A00:LX/0j8O;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0nx4;->A00:LX/0nx4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "task_complete"

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0kOR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0kOR;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0kOR;->A00:LX/0j8O;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0j8P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0j8P;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0j8P;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0j8P;->A00:LX/0j8O;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0nwP;

    if-eqz v0, :cond_7

    check-cast p1, LX/0nwP;

    iget-object v0, p1, LX/0nwP;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "task_stopped_editor_finished"

    goto :goto_1

    :cond_6
    const-string v1, "task_stopped"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "server processing failed (task stopped)"

    new-instance v0, LX/0hri;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v2
.end method
