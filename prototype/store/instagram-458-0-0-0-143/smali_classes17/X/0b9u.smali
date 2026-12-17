.class public final LX/0b9u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b9u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b9u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b9u;->A00:LX/0b9u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;IZ)LX/0jfz;
    .locals 14

    const/4 v3, 0x0

    if-eqz p1, :cond_24

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_3
    move/from16 v4, p3

    if-ltz p3, :cond_23

    if-nez v2, :cond_4

    if-nez p1, :cond_23

    :cond_4
    if-nez v3, :cond_5

    if-nez p2, :cond_23

    :cond_5
    move-object v1, v2

    if-nez v2, :cond_6

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_7
    move-object v1, v3

    if-nez v3, :cond_8

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    if-eqz v5, :cond_e

    if-eqz v6, :cond_f

    if-nez p4, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/0ckZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ckZ;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0jfz;

    return-object v1

    :cond_d
    if-eqz p3, :cond_f

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    if-nez v6, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    invoke-static {v4}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v5, :cond_10

    move-object v0, v2

    :goto_3
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_4
    if-nez v5, :cond_12

    if-nez v6, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v11}, LX/0C4C;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_10
    if-nez v6, :cond_11

    move-object v0, v3

    goto :goto_3

    :cond_11
    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_12
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9, v1, v10}, LX/0C5a;->A0h(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_6

    :cond_14
    invoke-static {v10}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_15

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_15
    if-nez v5, :cond_1f

    if-nez v6, :cond_1d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    if-nez v5, :cond_16

    sget-object v0, LX/0Vuh;->A03:LX/0Vuh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-nez v6, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0Vuh;->A05:LX/0Vuh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_17

    :goto_8
    sget-object v0, LX/0Vuh;->A04:LX/0Vuh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v12

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v6, :cond_18

    if-nez v5, :cond_18

    if-eqz p4, :cond_18

    sget-object v2, LX/0Vuh;->A04:LX/0Vuh;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0adA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0adA;->A00:LX/0Vuh;

    iput-object v0, v1, LX/0adA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0Vuh;->A05:LX/0Vuh;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0adA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0adA;->A00:LX/0Vuh;

    iput-object v2, v1, LX/0adA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_19

    sget-object v0, LX/0Vuh;->A04:LX/0Vuh;

    new-instance v1, LX/0adA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0adA;->A00:LX/0Vuh;

    iput-object v2, v1, LX/0adA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v13

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1a

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_9
    new-instance v6, LX/0att;

    invoke-direct/range {v6 .. v13}, LX/0att;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0ckf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ckf;->A00:LX/0att;

    goto/16 :goto_2

    :cond_1a
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1b
    if-eqz p4, :cond_17

    if-eqz v5, :cond_17

    goto :goto_8

    :cond_1c
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1d
    if-eqz p4, :cond_1e

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1f
    if-nez v6, :cond_20

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_20
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-ltz v0, :cond_23

    if-ge v0, v4, :cond_23

    goto :goto_a

    :cond_22
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    if-ltz v0, :cond_23

    if-ge v0, v4, :cond_23

    goto :goto_b

    :cond_23
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_24
    move-object v2, v3

    goto/16 :goto_0
.end method
