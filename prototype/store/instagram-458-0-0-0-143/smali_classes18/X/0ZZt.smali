.class public final LX/0ZZt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0oND;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:LX/1aXn;

.field public A0F:Lkotlin/jvm/functions/Function3;

.field public A0G:LX/01yc;

.field public A0H:LX/1aA8;

.field public A0I:LX/1aA8;

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public A0M:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ZZt;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/0dOZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dOZ;

    iget v1, v0, LX/0dOZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0dOZ;

    iget v2, v6, LX/0dOZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dOZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dOZ;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dOZ;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0dOZ;

    invoke-direct {v6, p0, p1, v3}, LX/0dOZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v4, v6, LX/0dOZ;->A03:Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZZt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0ZZt;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ZZt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ZZt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    :try_start_0
    iget-object v1, p0, LX/0ZZt;->A0E:LX/1aXn;

    iget-object v0, p0, LX/0ZZt;->A0M:Ljava/lang/String;

    iput-boolean v4, v6, LX/0dOZ;->A03:Z

    iput v5, v6, LX/0dOZ;->A00:I

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Xs5;

    if-nez v2, :cond_6

    iput-boolean v3, p0, LX/0ZZt;->A0J:Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02bQ;

    iget-object v0, v2, LX/0Xs5;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, p0, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xs5;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0ZZt;->A0M:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Xs5;->A05:Z

    iput-boolean v0, p0, LX/0ZZt;->A0J:Z

    if-eqz v4, :cond_7

    iget-object v1, v2, LX/0Xs5;->A00:LX/0XF2;

    iget-object v0, p0, LX/0ZZt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Xs5;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0ZZt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Xs5;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0ZZt;->A07:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0ZZt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0ZZt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :cond_7
    :goto_2
    iget-object v0, p0, LX/0ZZt;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0D6E;->A0o(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0ZZt;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method


# virtual methods
.method public final A01()LX/0b8Q;
    .locals 3

    iget-object v0, p0, LX/0ZZt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF2;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XF2;->A00:LX/0XF3;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ZZt;->A06:LX/0oND;

    iget-object v0, v2, LX/0XF3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8Q;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XF3;->A00:LX/0b8Q;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/0jIC;)LX/0b8Q;
    .locals 2

    iget-object v1, p0, LX/0ZZt;->A06:LX/0oND;

    iget-object v0, p1, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8Q;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0jIC;->A00:LX/0b8Q;

    :cond_0
    return-object v0
.end method

.method public final A03(LX/0b8Q;Ljava/lang/String;)LX/0b8Q;
    .locals 13

    move-object v6, p1

    move-object v8, p2

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/0b8Q;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    xor-int/lit8 v0, v2, 0x1

    iget v4, p1, LX/0b8Q;->A00:I

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    :cond_0
    add-int/2addr v4, v1

    if-ge v4, v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    const-string v3, "\u2764"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v2, v3

    iget-object v1, p1, LX/0b8Q;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v5, LX/0b8Q;

    invoke-direct {v5, v0, v4, v2}, LX/0b8Q;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object v7, p0

    iget-object v0, p0, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v0, p2, v5}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0ZZt;->A0L:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/0ZZt;->A0L:J

    iget-object v1, p0, LX/0ZZt;->A0B:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZZt;->A0H:LX/1aA8;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/0rm8;

    invoke-direct/range {v4 .. v12}, LX/0rm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v5

    :cond_2
    if-nez v4, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0b8Q;->A02:Ljava/util/List;

    goto :goto_0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)LX/0oJD;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0oJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oJD;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0oJD;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZZt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XF2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XF2;->A00:LX/0XF3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XF3;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0oJD;)V
    .locals 2

    iget-object v0, p0, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZZt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
