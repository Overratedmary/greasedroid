.class public final LX/04gL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04gL;

.field public final A01:I

.field public final A02:LX/06Ka;

.field public final A03:Landroidx/compose/ui/node/LayoutNode;

.field public final A04:LX/04gK;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04gL;->A02:LX/06Ka;

    iput-boolean p4, p0, LX/04gL;->A05:Z

    iput-object p2, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iput-object p3, p0, LX/04gL;->A04:LX/04gK;

    iget v0, p2, Landroidx/compose/ui/node/LayoutNode;->A03:I

    iput v0, p0, LX/04gL;->A01:I

    return-void
.end method

.method public static final A00(LX/0gr0;LX/04gL;)LX/04fT;
    .locals 10

    invoke-virtual {p1}, LX/04gL;->A0B()LX/04gL;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0

    :cond_0
    iget-object v0, v6, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v5, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v5, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    :goto_0
    iget v0, v5, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    move-object v7, v5

    move-object v8, v9

    :goto_1
    instance-of v0, v7, LX/0qQJ;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0qQJ;

    invoke-interface {v0}, LX/0qQJ;->ERF()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v7, LX/0qQJ;

    if-eqz v7, :cond_c

    move-object v0, v7

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v1, v0, LX/06Ka;->A05:LX/06La;

    if-nez v1, :cond_a

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget v0, v7, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    instance-of v0, v7, LX/04jO;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_6

    iget v0, v3, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v7, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v8, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v4}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v7, v9

    :cond_5
    invoke-virtual {v8, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v2, v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v8}, LX/04jr;->A00(LX/04bG;)LX/06Ka;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    iget v0, v5, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_9

    iget-object v5, v5, LX/06Ka;->A02:LX/06Ka;

    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    move-object v7, v9

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    if-ne v0, v7, :cond_b

    sget-object v0, LX/04jM;->A00:LX/00Bx;

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/06La;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p0, v6}, LX/04gL;->A00(LX/0gr0;LX/04gL;)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04gL;)LX/0qQJ;
    .locals 10

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    iget-boolean v1, v0, LX/04gK;->A01:Z

    iget-object v0, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    const/16 v7, 0x10

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 p0, 0x0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v4, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v4, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v1, :cond_9

    if-eqz v0, :cond_b

    move-object v1, p0

    :goto_0
    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v2, v4

    move-object v9, p0

    :goto_1
    instance-of v0, v2, LX/0qQJ;

    if-eqz v0, :cond_1

    check-cast v2, LX/0qQJ;

    invoke-interface {v2}, LX/0qQJ;->ERF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0qQJ;->DMV()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v9, :cond_7

    iget v0, v9, LX/04bG;->A00:I

    if-eqz v0, :cond_7

    add-int/lit8 v8, v0, -0x1

    iget-object v3, v9, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v2, v3, v8

    iput v8, v9, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v3, v8

    check-cast v2, LX/06Ka;

    :goto_2
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_1
    iget v0, v2, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/04jO;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/04jO;

    iget-object v8, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v3, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v0, v8, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_3

    move-object v2, v8

    :cond_2
    :goto_4
    iget-object v8, v8, LX/06Ka;->A02:LX/06Ka;

    goto :goto_3

    :cond_3
    if-nez v9, :cond_4

    new-array v0, v7, [LX/06Ka;

    new-instance v9, LX/04bG;

    invoke-direct {v9, v0, v6}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v9, v2}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v2, p0

    :cond_5
    invoke-virtual {v9, v8}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_7
    iget v0, v4, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    if-eqz v4, :cond_a

    goto :goto_0

    :cond_8
    return-object v2

    :cond_9
    if-eqz v0, :cond_b

    :goto_5
    iget v0, v4, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v1, v4

    move-object v8, p0

    :goto_6
    instance-of v0, v1, LX/0qQJ;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0qQJ;

    invoke-interface {v0}, LX/0qQJ;->ERF()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_a
    move-object p0, v1

    :cond_b
    move-object v2, p0

    check-cast v2, LX/0qQJ;

    return-object v2

    :cond_c
    iget v0, v1, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_11

    instance-of v0, v1, LX/04jO;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/04jO;

    iget-object v3, v0, LX/04jO;->A00:LX/06Ka;

    const/4 v2, 0x0

    :goto_7
    if-eqz v3, :cond_12

    iget v0, v3, LX/06Ka;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_e

    move-object v1, v3

    :cond_d
    :goto_8
    iget-object v3, v3, LX/06Ka;->A02:LX/06Ka;

    goto :goto_7

    :cond_e
    if-nez v8, :cond_f

    new-array v0, v7, [LX/06Ka;

    new-instance v8, LX/04bG;

    invoke-direct {v8, v0, v6}, LX/04bG;-><init>([Ljava/lang/Object;I)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v8, v1}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    move-object v1, p0

    :cond_10
    invoke-virtual {v8, v3}, LX/04bG;->A0A(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    if-eqz v8, :cond_13

    iget v0, v8, LX/04bG;->A00:I

    if-eqz v0, :cond_13

    add-int/lit8 v3, v0, -0x1

    iget-object v2, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v2, v3

    iput v3, v8, LX/04bG;->A00:I

    const/4 v0, 0x0

    aput-object v0, v2, v3

    check-cast v1, LX/06Ka;

    goto :goto_9

    :cond_12
    if-ne v2, v5, :cond_11

    :goto_9
    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    iget v0, v4, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_b

    iget-object v4, v4, LX/06Ka;->A02:LX/06Ka;

    if-eqz v4, :cond_b

    goto :goto_5
.end method

.method private final A02(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)V
    .locals 6

    iget-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v5, p1, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    iget-object v4, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v2, v5, LX/04bG;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, v5, LX/04bG;->A00:I

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->A0T()V

    iget v0, p1, Landroidx/compose/ui/node/LayoutNode;->A04:I

    if-nez v0, :cond_4

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0h:LX/04eG;

    iget-object v1, v0, LX/04eG;->A00:LX/04bG;

    :goto_1
    iget v0, v5, LX/04bG;->A00:I

    invoke-virtual {v5, v1, v0}, LX/04bG;->A07(LX/04bG;I)V

    sget-object v2, Landroidx/compose/ui/node/LayoutNode;->A0k:Ljava/util/Comparator;

    iget-object v1, v5, LX/04bG;->A01:[Ljava/lang/Object;

    iget v0, v5, LX/04bG;->A00:I

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p1, Landroidx/compose/ui/node/LayoutNode;->A0c:Z

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0f:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/04gL;->A05:Z

    invoke-static {v1, v0}, LX/0102;->A00(Landroidx/compose/ui/node/LayoutNode;Z)LX/04gL;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-direct {p0, v1, p2}, LX/04gL;->A02(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)V

    goto :goto_3

    :cond_4
    iget-object v1, p1, Landroidx/compose/ui/node/LayoutNode;->A07:LX/04bG;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A03(LX/04gK;LX/04gL;Ljava/util/List;)V
    .locals 4

    iget-object v0, p1, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A00:Z

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p1, LX/04gL;->A00:LX/04gL;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p1, v0, p2}, LX/04gL;->A02(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)V

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gL;

    iget-boolean v0, v1, LX/04gL;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/04gL;->A04:LX/04gK;

    invoke-virtual {p0, v0}, LX/04gK;->A01(LX/04gK;)V

    invoke-static {p0, v1, p2}, LX/04gL;->A03(LX/04gK;LX/04gL;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final A04(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/04gL;->A00:LX/04gL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0, p1}, LX/04gL;->A02(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gL;

    iget-boolean v0, v1, LX/04gL;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A00:Z

    if-nez v0, :cond_1

    invoke-direct {v1, p1, p2}, LX/04gL;->A04(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05()LX/04fT;
    .locals 4

    invoke-virtual {p0}, LX/04gL;->A09()LX/06La;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    move-object v1, v3

    invoke-virtual {v3}, LX/06La;->CoM()LX/0gr0;

    move-result-object v0

    :goto_0
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/06La;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/06La;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    :goto_1
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0
.end method

.method public final A06()LX/04fT;
    .locals 2

    invoke-virtual {p0}, LX/04gL;->A09()LX/06La;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/04fT;->A04:LX/04fT;

    return-object v0
.end method

.method public final A07()LX/04fT;
    .locals 3

    invoke-static {p0}, LX/04gL;->A01(LX/04gL;)LX/0qQJ;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-virtual {v0}, LX/06La;->A0h()LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04rY;->A0B:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/010Q;->A00(LX/06Ka;ZZ)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/04fT;
    .locals 5

    invoke-static {p0}, LX/04gL;->A01(LX/04gL;)LX/0qQJ;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v3, v0, LX/04eK;->A07:LX/04eM;

    move-object v1, v3

    invoke-virtual {v3}, LX/06La;->CoM()LX/0gr0;

    move-result-object v0

    :goto_0
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gr0;->CoM()LX/0gr0;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/06La;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/06La;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06La;->A0B:LX/06La;

    :goto_1
    move-object v2, v1

    move-object v1, v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, LX/0gr0;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v0, LX/06Ka;

    iget-object v2, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    sget-object v1, LX/04rY;->A0B:LX/04gP;

    iget-object v0, v0, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v2, v0, v4}, LX/010Q;->A00(LX/06Ka;ZZ)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/06La;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04gL;->A00:LX/04gL;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04gL;->A0B()LX/04gL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gL;->A09()LX/06La;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/04gL;->A01(LX/04gL;)LX/0qQJ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/04jr;->A04(LX/0pMu;I)LX/06La;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    return-object v0
.end method

.method public final A0A()LX/04gK;
    .locals 4

    iget-boolean v0, p0, LX/04gL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    iget-boolean v1, v0, LX/04gK;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v3, p0, LX/04gL;->A04:LX/04gK;

    if-eqz v0, :cond_2

    new-instance v2, LX/04gK;

    invoke-direct {v2}, LX/04gK;-><init>()V

    iget-boolean v0, v3, LX/04gK;->A01:Z

    iput-boolean v0, v2, LX/04gK;->A01:Z

    iget-boolean v0, v3, LX/04gK;->A00:Z

    iput-boolean v0, v2, LX/04gK;->A00:Z

    iget-object v1, v2, LX/04gK;->A03:LX/00Ck;

    iget-object v0, v3, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v1, v0}, LX/00Ck;->A0D(LX/00Cj;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, p0, v0}, LX/04gL;->A03(LX/04gK;LX/04gL;Ljava/util/List;)V

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final A0B()LX/04gL;
    .locals 5

    iget-object v0, p0, LX/04gL;->A00:LX/04gL;

    if-nez v0, :cond_1

    iget-boolean v4, p0, LX/04gL;->A05:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->A0D()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->DIx()LX/04gK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04gK;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2, v4}, LX/0102;->A00(Landroidx/compose/ui/node/LayoutNode;Z)LX/04gL;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    :cond_3
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->A0D:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A01:LX/06Ka;

    iget v0, v0, LX/06Ka;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final A0C()Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, LX/04gL;->A05:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/04gL;->A0D(ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(ZZ)Ljava/util/List;
    .locals 8

    if-nez p1, :cond_2

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A00:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v6

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/04gL;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/04gL;->A04:LX/04gK;

    iget-boolean v0, v0, LX/04gK;->A01:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v6, v0}, LX/04gL;->A04(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/04gL;->A00:LX/04gL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0, v6}, LX/04gL;->A02(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;)V

    if-eqz p2, :cond_1

    iget-object v7, p0, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-static {v7, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/04gK;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x1b

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v2, v1}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/04gK;

    invoke-direct {v5}, LX/04gK;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/04gK;->A01:Z

    iput-boolean v4, v5, LX/04gK;->A00:Z

    invoke-virtual {v0, v5}, LX/0J5G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/04SO;

    invoke-direct {v3, v0}, LX/04SO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/04gL;->A01:I

    const v0, 0x3b9aca00

    add-int/2addr v2, v0

    const/4 v0, 0x1

    new-instance v1, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    new-instance v0, LX/04gL;

    invoke-direct {v0, v3, v1, v5, v4}, LX/04gL;-><init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V

    iput-object p0, v0, LX/04gL;->A00:LX/04gL;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, LX/04gO;->A03:LX/04gP;

    iget-object v0, v7, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/04gK;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0JuU;

    invoke-direct {v0, v2, v1}, LX/0JuU;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/04gK;

    invoke-direct {v5}, LX/04gK;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/04gK;->A01:Z

    iput-boolean v4, v5, LX/04gK;->A00:Z

    invoke-virtual {v0, v5}, LX/0JuU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/04SO;

    invoke-direct {v3, v0}, LX/04SO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget v2, p0, LX/04gL;->A01:I

    const v0, 0x77359400

    add-int/2addr v2, v0

    const/4 v0, 0x1

    new-instance v1, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    new-instance v0, LX/04gL;

    invoke-direct {v0, v3, v1, v5, v4}, LX/04gL;-><init>(LX/06Ka;Landroidx/compose/ui/node/LayoutNode;LX/04gK;Z)V

    iput-object p0, v0, LX/04gL;->A00:LX/04gL;

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v6
.end method
