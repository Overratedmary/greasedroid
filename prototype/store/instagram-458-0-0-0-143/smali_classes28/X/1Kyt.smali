.class public final LX/1Kyt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Kyt;->$t:I

    .line 268435458
    .line 268435459
    iput-object p7, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p9, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Kyt;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/1Kyt;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/1Kyt;->A09:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/1Kyt;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/1Kyt;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/1Kyt;->A08:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p11, p0, LX/1Kyt;->$t:I

    iput-object p4, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Kyt;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kyt;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kyt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kyt;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kyt;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Kyt;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/1Kyt;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/1Kyt;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    iget-object v4, v0, LX/1Kyt;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v0, LX/1Kyt;->A06:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v7, v0, LX/1Kyt;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, v0, LX/1Kyt;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v2, v0, LX/1Kyt;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/1Kyt;->A07:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    iget-object v8, v0, LX/1Kyt;->A02:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    iget-object v0, v0, LX/1Kyt;->A08:Ljava/lang/String;

    new-instance v5, LX/1Kyt;

    move-object v9, v1

    move-object v10, v2

    move-object v11, v0

    move-object v12, v4

    move-object v13, v15

    move-object v14, v3

    invoke-direct/range {v5 .. v14}, LX/1Kyt;-><init>(Landroid/content/Context;Lcom/google/common/util/concurrent/SettableFuture;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;LX/01vk;)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/1Kyt;->A01:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v9, v0, LX/1Kyt;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kyt;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kyt;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kyt;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kyt;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kyt;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/1Kyt;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/1Kyt;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/1Kyt;->A06:Ljava/lang/Object;

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, v0, LX/1Kyt;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kyt;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kyt;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/1Kyt;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/1Kyt;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/1Kyt;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kyt;->A05:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kyt;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kyt;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_2
    iget-object v9, v0, LX/1Kyt;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kyt;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Kyt;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kyt;->A04:Ljava/lang/Object;

    iget-object v13, v0, LX/1Kyt;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/1Kyt;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kyt;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kyt;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/1Kyt;->A09:Ljava/lang/String;

    const/16 v16, 0x2

    :goto_0
    new-instance v5, LX/1Kyt;

    invoke-direct/range {v5 .. v16}, LX/1Kyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kyt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kyt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/1Kyt;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/1Kyt;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kyt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/1Kyt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Az7;

    iget-object v7, p0, LX/1Kyt;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v10, p0, LX/1Kyt;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Kyt;->A07:Ljava/lang/Object;

    check-cast v9, LX/0dAN;

    iget-object v8, p0, LX/1Kyt;->A02:Ljava/lang/Object;

    check-cast v8, LX/02ql;

    iget-object v11, p0, LX/1Kyt;->A08:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v6, LX/0Vmy;

    invoke-direct/range {v6 .. v13}, LX/0Vmy;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Az7;)V

    invoke-static {v6, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-array v1, v1, [LX/1aYl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1aYl;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1aYl;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Kyt;->A01:Ljava/lang/Object;

    iput v3, p0, LX/1Kyt;->A00:I

    invoke-static {p0, v2}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kyt;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    check-cast v1, LX/0guI;

    iget-object v1, v1, LX/0guI;->A08:LX/0rla;

    iget-object v7, p0, LX/1Kyt;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kyt;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/1Kyt;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/1Kyt;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyt;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kyt;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kyt;->A09:Ljava/lang/String;

    new-instance v2, LX/0dMy;

    invoke-direct/range {v2 .. v11}, LX/0dMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v11, p0, LX/1Kyt;->A00:I

    invoke-interface {v1, v2, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kyt;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1Kyt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    iget-object v3, v0, LX/0gvg;->A0P:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d88;

    const v0, 0xff7fff

    invoke-static {v1, v0}, LX/0d88;->A04(LX/0d88;I)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mDm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v1, p0, LX/1Kyt;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/1Kvn;

    invoke-direct {v1, v2, v4}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/1Kyt;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_a
    iget-object v1, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kyt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kyt;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k3i;

    iget-object v1, v1, LX/0k3i;->A03:LX/0q8D;

    iget-object v5, p0, LX/1Kyt;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/1Kyt;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/1Kyt;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/1Kyt;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/1Kyt;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kyt;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kyt;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v3, LX/0dMy;

    invoke-direct/range {v3 .. v12}, LX/0dMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v2, p0, LX/1Kyt;->A00:I

    invoke-interface {v1, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    iget-object v0, p0, LX/1Kyt;->A06:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kyt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, p0, LX/1Kyt;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/1Kyt;->A07:Ljava/lang/Object;

    check-cast v0, LX/0d88;

    iget-object v0, v0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/1Kyt;->A08:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, p0, LX/1Kyt;->A09:Ljava/lang/String;

    goto :goto_1
.end method
