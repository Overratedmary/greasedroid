.class public final LX/0Jaf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Jaf;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0Jaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jaf;->A00:LX/0Jaf;

    sget-object v0, LX/06Fa;->A0B:LX/06Fa;

    sget-object v1, LX/06Fa;->A09:LX/06Fa;

    sget-object v2, LX/06Fa;->A03:LX/06Fa;

    sget-object v3, LX/06Fa;->A0A:LX/06Fa;

    sget-object v4, LX/06Fa;->A06:LX/06Fa;

    sget-object v5, LX/06Fa;->A0C:LX/06Fa;

    sget-object v6, LX/06Fa;->A07:LX/06Fa;

    sget-object v7, LX/06Fa;->A08:LX/06Fa;

    sget-object v8, LX/06Fa;->A05:LX/06Fa;

    filled-new-array/range {v0 .. v8}, [LX/06Fa;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jaf;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0AKQ;I)LX/0GAZ;
    .locals 11

    iget-object v9, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x23a

    invoke-static {v9, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_28

    const/16 v0, 0x190

    invoke-static {v9, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-ne v0, v7, :cond_28

    invoke-virtual {p2}, LX/0AKQ;->A09()LX/09eI;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x56f0b282

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v2

    sget-object v0, LX/04c8;->A0E:LX/04c8;

    if-ne v2, v0, :cond_27

    const/16 v0, 0xef

    invoke-static {v9, v0}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v0

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x15be53bb

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_1
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, p3, v8}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-nez v3, :cond_5

    return-object v1

    :cond_1
    invoke-interface {v9, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v0, LX/09eG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_3
    invoke-interface {v9, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, LX/0AKQ;->A09()LX/09eI;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5556da87

    invoke-interface {v8, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    move-object v6, v2

    :cond_6
    :goto_4
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_10

    const/4 v5, 0x1

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/00vX;->A07:LX/00vX;

    const v0, -0x4f9a16c1

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/00vX;

    :goto_5
    const/16 v2, 0x6d

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, p1, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_7

    invoke-virtual {v0}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/00vX;->A06:LX/00vX;

    :cond_7
    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x28c4e617

    invoke-interface {v8, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v2

    :cond_8
    :goto_6
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x2f322e88

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x799f3b5a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FzO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0FzO;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0FzO;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0FzO;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    new-instance v0, LX/09eF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v3, v2

    goto :goto_9

    :cond_c
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_9
    invoke-interface {v8, v10, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/09eH;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v6, v2

    invoke-interface {v8, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    move-object v6, v1

    :cond_10
    const/4 v5, 0x0

    move-object v4, v1

    goto/16 :goto_5

    :cond_11
    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x239

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v2}, LX/0SS8;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    const v0, -0xf22f0c8

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/07Im;

    invoke-direct {v0, v2}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v2

    if-nez v6, :cond_1a

    if-eqz v4, :cond_12

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzO;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0FzO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v6

    if-eqz v6, :cond_12

    sget-object v0, LX/0HA9;->$redex_init_class:LX/0HA9;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_19

    const/4 v0, 0x2

    if-eq v6, v0, :cond_18

    const/4 v0, 0x6

    if-eq v6, v0, :cond_17

    const/4 v0, 0x7

    if-eq v6, v0, :cond_16

    const/16 v0, 0x8

    if-eq v6, v0, :cond_15

    const/16 v0, 0xa

    if-eq v6, v0, :cond_14

    const/16 v0, 0xb

    if-eq v6, v0, :cond_14

    const/16 v0, 0x19

    if-eq v6, v0, :cond_13

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_14

    :cond_12
    :goto_a
    const/4 v10, 0x0

    if-eqz v7, :cond_26

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_1b

    sget-object v0, LX/06Fa;->A0D:LX/06Fa;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0Jaf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return-object v10

    :cond_13
    sget-object v1, LX/06Fa;->A05:LX/06Fa;

    goto :goto_a

    :cond_14
    sget-object v1, LX/06Fa;->A0C:LX/06Fa;

    goto :goto_a

    :cond_15
    sget-object v1, LX/06Fa;->A0A:LX/06Fa;

    goto :goto_a

    :cond_16
    sget-object v1, LX/06Fa;->A0B:LX/06Fa;

    goto :goto_a

    :cond_17
    sget-object v1, LX/06Fa;->A09:LX/06Fa;

    goto :goto_a

    :cond_18
    sget-object v1, LX/06Fa;->A06:LX/06Fa;

    goto :goto_a

    :cond_19
    sget-object v1, LX/06Fa;->A03:LX/06Fa;

    goto :goto_a

    :cond_1a
    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Fa;->A0D:LX/06Fa;

    const v0, 0x47d95ccb

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/06Fa;

    goto :goto_a

    :cond_1b
    move-object v1, v10

    :cond_1c
    sget-object v0, LX/00vX;->A05:LX/00vX;

    if-eq v4, v0, :cond_1d

    sget-object v0, LX/00vX;->A06:LX/00vX;

    if-eq v4, v0, :cond_1d

    return-object v10

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0FzO;

    iget-object v0, v7, LX/0FzO;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v6

    :goto_b
    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-eq v6, v0, :cond_1e

    iget-object v0, v7, LX/0FzO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0W2b;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_c
    check-cast v8, LX/0FzO;

    if-eqz v8, :cond_1f

    iget-object v6, v8, LX/0FzO;->A02:Ljava/lang/String;

    :goto_d
    if-eqz v1, :cond_24

    sget-object v0, LX/0HA9;->$redex_init_class:LX/0HA9;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_24

    const/4 v0, 0x4

    if-ne v7, v0, :cond_25

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return-object v10

    :cond_1f
    move-object v6, v10

    goto :goto_d

    :cond_20
    move-object v6, v10

    goto :goto_b

    :cond_21
    move-object v8, v10

    goto :goto_c

    :cond_22
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FzO;

    iget-object v0, v0, LX/0FzO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_e

    :cond_24
    if-eqz v6, :cond_26

    :cond_25
    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/01sI;->A00(LX/06Fa;LX/00vX;Z)LX/05Bd;

    move-result-object v0

    new-instance v4, LX/0GAZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p3, v4, LX/0GAZ;->A00:I

    iput-object v3, v4, LX/0GAZ;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0GAZ;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0GAZ;->A03:LX/05Bd;

    iput-object v2, v4, LX/0GAZ;->A02:LX/00wD;

    iput-object v1, v4, LX/0GAZ;->A01:LX/06Fa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_26
    return-object v10

    :cond_27
    return-object v1

    :cond_28
    return-object v1
.end method
