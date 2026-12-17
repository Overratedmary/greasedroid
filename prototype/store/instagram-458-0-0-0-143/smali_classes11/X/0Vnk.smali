.class public final LX/0Vnk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Vnk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Vnk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0Vnk;->$t:I

    iput-object p2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Vnk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_0
    new-instance v3, LX/0Vnk;

    invoke-direct {v3, v1, p2, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Vnk;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_25
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_26
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_1
    new-instance v3, LX/0Vnk;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0Vnk;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    :goto_2
    new-instance v3, LX/0Vnk;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0Vnk;->A00:Ljava/lang/Object;

    const/16 v1, 0x31

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0Vnk;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0Vnk;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_23
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_24
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_25
        :pswitch_26
        :pswitch_10
        :pswitch_11
        :pswitch_27
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_28
        :pswitch_15
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_16
        :pswitch_17
        :pswitch_2c
        :pswitch_18
        :pswitch_2d
        :pswitch_2e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2f
        :pswitch_1d
        :pswitch_30
        :pswitch_1e
        :pswitch_1f
        :pswitch_31
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Vnk;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vnk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vnk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, LX/0Vnk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N6u;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Jy;

    iget-object v0, v0, LX/0N6u;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UTf;

    iget-object v1, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, LX/0UTf;->A1A(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b00b4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x5148b7bc

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Fsx;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bx8;

    iget-object v0, v3, LX/0Bx8;->A06:LX/021X;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, LX/0Bx8;->A05:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Bx8;->A04:LX/021X;

    check-cast v2, LX/0Fsx;

    iget-object v0, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x65d6dcaf

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v6, v1}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EuA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EuA;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0L5e;->A05:LX/0L5e;

    const v0, 0x26c65054

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L5e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/0EuA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "promoted_data_count"

    :goto_3
    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0EuA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "organic_data_count"

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0Bx8;->A01:LX/0Rgs;

    const-string v4, "pro_inspiration_grid"

    const-string v6, "grid_section"

    iget-object v5, v0, LX/0Rgs;->A01:Ljava/lang/String;

    if-nez v5, :cond_5

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/0Rgs;->Ek8(LX/0QkH;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/0Fsw;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bx8;

    iget-object v1, v0, LX/0Bx8;->A06:LX/021X;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_10

    :cond_7
    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_4e

    iget-object v1, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bx8;

    iget-object v0, v1, LX/0Bx8;->A06:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v1, LX/0Bx8;->A05:LX/021X;

    check-cast v2, LX/0dzp;

    iget-object v6, v2, LX/0dzp;->A00:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bx8;->A04:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Bx8;->A01:LX/0Rgs;

    check-cast v6, Ljava/lang/String;

    const-string v3, "pro_inspiration_grid"

    const-string v5, "grid_section"

    iget-object v4, v0, LX/0Rgs;->A01:Ljava/lang/String;

    if-nez v4, :cond_8

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v0, v2}, LX/0Rgs;->Ek9(LX/0QkH;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0Fsx;

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BwG;

    iget-object v1, v2, LX/0BwG;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    sget-object v0, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0BwG;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "promotion_information_fetch"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v5, LX/0dzp;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BwG;

    iget-object v1, v2, LX/0BwG;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0T;

    sget-object v0, LX/0XHF;->A0q:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0BwG;->A03:Ljava/lang/String;

    check-cast v5, LX/0dzp;

    iget-object v0, v5, LX/0dzp;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "promotion_information_fetch"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WjO;

    check-cast v0, LX/0Ria;

    iget-object v0, v0, LX/0Ria;->A00:Ljava/util/List;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_f

    check-cast v2, LX/03si;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1f49ce79

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, LX/06Sg;

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xafef63f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    invoke-virtual {v9, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v0, 0xc

    invoke-virtual {v9, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x354c2c

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPO(I)I

    move-result v0

    :goto_7
    new-instance v2, LX/0Yd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0Yd7;->A00:I

    iput v3, v2, LX/0Yd7;->A01:I

    iput v0, v2, LX/0Yd7;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0CTJ;

    invoke-direct {v0, v2}, LX/0CTJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0CTS;

    invoke-direct {v2, v0}, LX/0CTS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJI;

    iget-object v2, v0, LX/0YJI;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    sget-object v1, LX/0dnP;->A00:LX/0dnP;

    goto :goto_9

    :cond_10
    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YJI;

    iget-object v2, v0, LX/0YJI;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0dnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dnO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G0R;

    iget-object v0, v0, LX/0G0R;->A02:LX/0M5p;

    if-nez v0, :cond_11

    const-string v0, "adapterHandle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0M5p;->A00:LX/0dvt;

    iget-object v0, v1, LX/0dvt;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0dvt;->A00(LX/0dvt;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G0R;

    iget-object v0, v5, LX/0G0R;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x24024

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2n;

    iget-object v0, v0, LX/0M2n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0RpO;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/0Vjz;

    invoke-direct {v3, v1, v0}, LX/0Vjz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    goto/16 :goto_19

    :pswitch_9
    iget-object v4, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GTK;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_organic_creator_inspiration_hub"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4dd

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v1, LX/0Ejk;->A0T:LX/0Ejk;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "tab_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_12
    sget-object v6, LX/0L8F;->A04:LX/0L8F;

    const-string v0, "audios"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x18b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gFp;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0gFp;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/0L8F;->A05:LX/0L8F;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104e7000815deL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, LX/0L8F;->A03:LX/0L8F;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L8F;

    iget-object v0, v0, LX/0L8F;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eq v2, v1, :cond_0

    iget-object v0, v5, LX/0GTK;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    goto/16 :goto_0

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :pswitch_a
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L8j;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0GsI;

    if-eqz v0, :cond_16

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GHC;

    check-cast v3, LX/0GsI;

    iget-object v0, v3, LX/0GsI;->A00:LX/0b9g;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    iget-object v3, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v0, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0GHC;->A00(Ljava/lang/String;)LX/04p0;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, LX/0bu3;->A03:LX/0bu3;

    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v5, LX/0GHC;->A08:LX/0VUU;

    goto/16 :goto_16

    :cond_16
    instance-of v0, v3, LX/0GtA;

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHC;

    iget-object v2, v0, LX/0GHC;->A04:LX/0UWr;

    if-nez v2, :cond_37

    const-string v0, "audioAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, v3, LX/0Gt3;

    if-eqz v0, :cond_1c

    iget-object v6, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GHC;

    check-cast v3, LX/0Gt3;

    iget-object v1, v3, LX/0Gt3;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0L8G;->A04:LX/0L8G;

    :goto_c
    iget-object v5, v0, LX/0L8G;->A00:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "list_type_id"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0GHC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    invoke-virtual {v0}, LX/0UN1;->A1B()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "audio_sections"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v4, v6, LX/0GHC;->A08:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x49d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v5}, LX/0GHC;->A00(Ljava/lang/String;)LX/04p0;

    move-result-object v1

    sget-object v0, LX/0Ejk;->A0Q:LX/0Ejk;

    invoke-static {v0, v1, v2, v3}, LX/0PAx;->A00(LX/0Ejk;LX/04p0;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0L8G;->A03:LX/0L8G;

    goto :goto_c

    :cond_19
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1a
    sget-object v0, LX/0L8G;->A05:LX/0L8G;

    goto :goto_c

    :cond_1b
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_1c
    instance-of v0, v3, LX/0Gsh;

    if-eqz v0, :cond_1e

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VzO;

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHC;

    iget-object v3, v0, LX/0GHC;->A01:Landroidx/fragment/app/FragmentActivity;

    if-nez v3, :cond_1d

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v0, v0, LX/0GHC;->A08:LX/0VUU;

    goto/16 :goto_18

    :cond_1e
    instance-of v0, v3, LX/0Gsg;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "audios"

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GHC;

    iget-object v1, v0, LX/0GHC;->A03:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L8s;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JGe;

    if-eqz v0, :cond_20

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0JGe;

    iget v0, v3, LX/0JGe;->A00:I

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v3

    if-nez v1, :cond_1f

    const v0, 0x7f13969c

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    invoke-static {v2}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133b08

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v2, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v1, 0x7f136905

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_20
    instance-of v0, v3, LX/0JGf;

    if-eqz v0, :cond_4f

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/04YM;

    iget-object v2, v3, LX/04YM;->A01:LX/04YN;

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, LX/04YN;->A0T(LX/02gl;Z)V

    iget-object v4, v3, LX/04YM;->A02:LX/021X;

    :cond_21
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04YY;

    const/4 v2, 0x1

    iget-boolean v1, v0, LX/04YY;->A02:Z

    new-instance v0, LX/04YY;

    invoke-direct {v0, v1, v5, v2}, LX/04YY;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y2I;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q7i;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GXj;

    iget-object v0, v2, LX/0Q7i;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0GXj;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Q7i;->A03:Ljava/util/List;

    iput-object v0, v3, LX/0GXj;->A05:Ljava/util/List;

    iget-boolean v0, v2, LX/0Q7i;->A05:Z

    iput-boolean v0, v3, LX/0GXj;->A06:Z

    iget-object v1, v2, LX/0Q7i;->A01:LX/0L9E;

    iput-object v1, v3, LX/0GXj;->A01:LX/0L9E;

    sget-object v0, LX/0JJH;->A00:LX/0JJH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/0GXj;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_22

    invoke-static {}, LX/0222;->A0x()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_23
    invoke-static {v3}, LX/0GXj;->A00(LX/0GXj;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0GXj;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0GXj;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0J2O;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-object v0, v1, LX/0J2O;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0GXj;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xje;

    invoke-interface {v0}, LX/0Xje;->DsM()LX/02gl;

    move-result-object v9

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0Xje;->BzV()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1397d9

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    const/16 v11, 0x2fc

    const/4 v6, 0x0

    new-instance v5, LX/0rR2;

    move-object v8, v6

    invoke-direct/range {v5 .. v13}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v7, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wjf;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0Slo;

    if-eqz v0, :cond_26

    iget-object v6, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0Slo;

    iget v5, v7, LX/0Slo;->A00:I

    iget-object v3, v7, LX/0Slo;->A01:LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x7d357572

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-boolean v3, v7, LX/0Slo;->A02:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, -0x6d3851a6

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v2, v0, v5, v3}, LX/0376;->A02(Landroid/content/Context;LX/08lS;IZ)V

    :cond_25
    :goto_f
    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GXj;

    iget-object v0, v0, LX/0GXj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJS;

    iget-object v1, v0, LX/0JJS;->A03:LX/021X;

    sget-object v0, LX/0Slp;->A00:LX/0Slp;

    :goto_10
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    instance-of v0, v7, LX/0Slj;

    if-eqz v0, :cond_25

    iget-object v4, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    check-cast v7, LX/0Slj;

    iget-object v0, v7, LX/0Slj;->A01:Ljava/lang/String;

    iget v3, v7, LX/0Slj;->A00:I

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v2

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto :goto_f

    :pswitch_11
    iget-object v5, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GXj;

    iget-object v0, v4, LX/0GXj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJS;

    iget-object v2, v0, LX/0JJS;->A05:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v3, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0GXj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJS;

    iget-object v2, v0, LX/0JJS;->A04:LX/1aYm;

    const/16 v1, 0x12

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v3, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L9F;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0JJd;

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v4, LX/0JJd;

    iget-object v0, v4, LX/0JJd;->A01:LX/0DpD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6d3851a6

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget v1, v4, LX/0JJd;->A00:I

    iget-boolean v0, v4, LX/0JJd;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0376;->A02(Landroid/content/Context;LX/08lS;IZ)V

    goto/16 :goto_0

    :cond_27
    sget-object v0, LX/0JJe;->A00:LX/0JJe;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v2

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v4, v0}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v0, 0x14000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "short_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_28
    invoke-static {v4, v3}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/02gw;->A00:LX/02gw;

    if-eqz v2, :cond_29

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/02gw;->A0A(Lcom/instagram/common/session/UserSession;)V

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "EndToEnd-Test"

    const-string v0, "AUTH_ONLY: QE sync failed, navigating anyway"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_29
    :goto_11
    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L9s;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JQ6;

    if-eqz v0, :cond_50

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v3, LX/0JQ6;

    iget-boolean v0, v3, LX/0JQ6;->A01:Z

    const v1, 0x7f1396c9

    if-eqz v0, :cond_2a

    const v1, 0x7f137b79

    :cond_2a
    const/16 v0, 0x475

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0COS;

    if-eqz v0, :cond_51

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_browser_preview_audio_error"

    const v0, 0x7f130ba1

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AyC;

    iget-object v0, v2, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ADa;

    invoke-direct {v3, v0, v4}, LX/0ADa;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v2

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v0

    invoke-static {v0, v3}, LX/0248;->A16(Landroidx/fragment/app/Fragment;LX/0ADa;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L2v;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FyH;

    invoke-direct {v1}, LX/0FyH;-><init>()V

    goto :goto_12

    :cond_2c
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0G03;

    invoke-direct {v1}, LX/0G03;-><init>()V

    goto :goto_12

    :cond_2d
    new-instance v1, Landroidx/fragment/app/Fragment;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/024Q;->A0s()V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UVN;

    invoke-direct {v1}, LX/0UVN;-><init>()V

    :goto_12
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_13
    const v0, 0x7f0b22b0

    invoke-virtual {v2, v1, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, LX/0Uqo;

    invoke-direct {v0, v4}, LX/0Uqo;-><init>(Lcom/instagram/nux/activity/SessionlessNuxActivity;)V

    invoke-virtual {v2, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/00da;->A04()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wjt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/nux/activity/SessionlessNuxActivity;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v4, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_30

    instance-of v0, v2, LX/0Tjf;

    if-eqz v0, :cond_30

    check-cast v2, LX/0Tjf;

    iget-boolean v0, v2, LX/0Tjf;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0LY4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2f

    const/4 v0, 0x0

    sput-object v0, LX/0LY4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    invoke-static {}, LX/0248;->A0Z()LX/03uN;

    move-result-object v5

    iget-object v1, v3, Lcom/instagram/nux/activity/SessionlessNuxActivity;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v7, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04:LX/0L6J;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-boolean v14, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0R:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v10, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v15, 0x1

    new-instance v6, LX/0Tiy;

    invoke-direct {v6, v4, v3, v15}, LX/0Tiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v4, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v15}, LX/03uN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0lne;LX/0L6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_0

    :cond_30
    sget-object v0, LX/0Tjh;->A00:LX/0Tjh;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0LY4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, Landroid/content/Intent;->makeRestartActivityTask(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_52

    goto/16 :goto_14

    :pswitch_1a
    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0X;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6w;

    iput-object v1, v2, LX/0C0X;->A02:LX/0M6w;

    iget-object v0, v2, LX/0C0X;->A03:LX/0QSu;

    invoke-virtual {v0, v1}, LX/0QSu;->A04(LX/0M6w;)V

    invoke-virtual {v2}, LX/0C0X;->A1A()V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LI5;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0JnD;

    if-eqz v0, :cond_53

    iget-object v7, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GGI;

    check-cast v2, LX/0JnD;

    iget-object v1, v2, LX/0JnD;->A00:LX/0b9g;

    iget-object v0, v7, LX/0GGI;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v6

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    iget-object v3, v1, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    sget-object v2, LX/04p0;->A0R:LX/04p0;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v2, v6, v5, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_1c
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LJ9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0K1Q;

    if-nez v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LJ9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0K1Q;

    if-nez v0, :cond_31

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v3, LX/0K1Q;

    iget-object v0, v3, LX/0K1Q;->A00:LX/0Ulb;

    invoke-static {v1, v0}, LX/0QXb;->A01(Landroid/content/Context;LX/0Ulb;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {}, LX/0222;->A0Y()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_14
    invoke-static {v3, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/01rU;->A02:LX/01rU;

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GWK;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0GWK;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0Tzy;

    invoke-direct {v0, v2, v5, v1}, LX/0Tzy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0, v3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-static {v2}, LX/0233;->A1M(LX/09Br;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L8j;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0GsI;

    if-eqz v0, :cond_35

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GH8;

    check-cast v3, LX/0GsI;

    iget-object v0, v3, LX/0GsI;->A00:LX/0b9g;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v4

    iget-object v3, v0, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v5, LX/0GH8;->A02:LX/0L1G;

    sget-object v0, LX/0L1G;->A04:LX/0L1G;

    if-ne v1, v0, :cond_34

    iget-object v0, v5, LX/0GH8;->A01:LX/0TZS;

    iget-object v2, v0, LX/0TZS;->A02:LX/04p0;

    :goto_15
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Ejk;->A19:LX/0Ejk;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v5, LX/0GH8;->A04:LX/0bu3;

    if-eqz v1, :cond_33

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-eq v1, v0, :cond_32

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-ne v1, v0, :cond_33

    :cond_32
    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_33
    iget-object v0, v5, LX/0GH8;->A09:LX/0VUU;

    :goto_16
    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_34
    sget-object v2, LX/04p0;->A0W:LX/04p0;

    goto :goto_15

    :cond_35
    instance-of v0, v3, LX/0Gsg;

    if-eqz v0, :cond_36

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GH8;

    check-cast v3, LX/0Gsg;

    iget-object v1, v3, LX/0Gsg;->A00:LX/0b9g;

    const-string v0, "android_purge_26_q2_TrendingAudioFragment_openCamera"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    iget-object v3, v5, LX/0GH8;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/07dm;->A6d:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0Q:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0k:Ljava/lang/String;

    iget-object v1, v5, LX/0GH8;->A01:LX/0TZS;

    iget-object v0, v1, LX/0TZS;->A02:LX/04p0;

    iput-object v0, v2, LX/0feh;->A04:LX/04p0;

    invoke-virtual {v1}, LX/0TZS;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0l:Ljava/lang/String;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0293;->A0z(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0feh;)V

    goto/16 :goto_0

    :cond_36
    instance-of v0, v3, LX/0GtA;

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GH8;

    iget-object v2, v0, LX/0GH8;->A03:LX/0UWr;

    if-nez v2, :cond_37

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    check-cast v3, LX/0GtA;

    iget-object v1, v3, LX/0GtA;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/0GtA;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0UWr;->A0o(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v3, LX/0Gsh;

    if-eqz v0, :cond_39

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VzO;

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GH8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v0, LX/0GH8;->A09:LX/0VUU;

    goto :goto_18

    :cond_39
    instance-of v0, v3, LX/0Gt3;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Gsh;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6n;

    const-string v0, "android_purge_26_q2_TrendingAudioListComposeFragment_navigateToSavedAudioList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VzO;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0Y6n;->A03:LX/0VUU;

    :goto_18
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0VzO;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v4, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y6n;

    iget-object v0, v5, LX/0Y6n;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v3, v0, LX/0UN1;->A0A:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x29

    :goto_19
    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v5, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "clips"

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GGF;

    iget-object v0, v0, LX/0GGF;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5Y;

    if-eqz v2, :cond_3a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H5Y;->A04:Z

    invoke-static {v1}, LX/0H5Y;->A00(LX/0H5Y;)V

    goto/16 :goto_0

    :cond_3a
    invoke-virtual {v1}, LX/0H5Y;->A1C()V

    goto/16 :goto_0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FCm;

    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iav;

    iput-object v3, v4, LX/0FCm;->A07:LX/0Iav;

    invoke-virtual {v4}, LX/0Jui;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LX/0Jui;->A01()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, v4, LX/0FCm;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0Iav;->A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4}, LX/0Jui;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x43f644c3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LY0;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0KW0;

    if-eqz v0, :cond_3b

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    check-cast v2, LX/0KW0;

    iget-object v0, v2, LX/0KW0;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "social_chat_composer_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v2, LX/0KW1;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCl;

    iget-object v0, v0, LX/0FCl;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_0

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Shj;

    iget-object v2, v0, LX/0Shj;->A07:LX/021X;

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M5Q;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0M5Q;->A00:LX/0L1I;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_40

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0M5Q;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "direct_broadcast_pagination_load_failed"

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13435f

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_3d
    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    iget-object v0, v3, LX/0M5Q;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v1, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GWy;

    iget-object v0, v1, LX/0GWy;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0x;

    iget-object v0, v0, LX/0C0x;->A04:LX/0aaD;

    goto :goto_1b

    :cond_3e
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_3f
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1a

    :cond_40
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1a
    iget-object v0, v3, LX/0M5Q;->A01:Ljava/util/List;

    goto :goto_1d

    :pswitch_28
    iget-object v3, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M5S;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0M5S;->A00:LX/0L1P;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_44

    const/4 v0, 0x1

    if-eq v2, v0, :cond_45

    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    const/4 v0, 0x3

    if-eq v2, v0, :cond_42

    const/4 v0, 0x4

    if-eq v2, v0, :cond_41

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0M5S;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "direct_broadcast_pagination_load_failed"

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13435f

    invoke-static {v2, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_0

    :cond_42
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1c

    :cond_43
    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    iget-object v0, v3, LX/0M5S;->A01:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v1, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GXA;

    iget-object v0, v1, LX/0GXA;->A03:LX/0aaD;

    :goto_1b
    invoke-static {v0}, LX/028C;->A00(LX/0aaD;)LX/028C;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02Kc;->A00(LX/0aIk;)V

    invoke-virtual {v1}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_0

    :cond_44
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1c

    :cond_45
    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1c
    iget-object v0, v3, LX/0M5S;->A01:Ljava/util/List;

    :goto_1d
    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L1E;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0VmA;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0VmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v5, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Sg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/029U;

    invoke-virtual {v0}, LX/029U;->A0O()LX/064S;

    move-result-object v0

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x76000860

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_47

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_46

    move-object v3, v2

    :cond_46
    :goto_1e
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_4a

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x53287064

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CVs;

    invoke-direct {v1, v2}, LX/0CVs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CVY;

    invoke-direct {v1, v2}, LX/0CVY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_48
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_21

    :cond_49
    move-object v3, v2

    :goto_21
    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_4a
    const/4 v8, 0x0

    :cond_4b
    if-eqz v0, :cond_4c

    iget-object v15, v0, LX/064S;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/064S;->A0A:Ljava/lang/String;

    iget-boolean v13, v0, LX/064S;->A0F:Z

    iget-object v12, v0, LX/064S;->A01:LX/0hCP;

    iget-object v11, v0, LX/064S;->A05:Ljava/lang/Boolean;

    iget-object v10, v0, LX/064S;->A04:Ljava/lang/Boolean;

    iget-object v9, v0, LX/064S;->A03:Ljava/lang/Boolean;

    iget-object v7, v0, LX/064S;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/064S;->A07:Ljava/lang/Integer;

    iget-object v5, v0, LX/064S;->A08:Ljava/lang/Integer;

    iget-object v4, v0, LX/064S;->A0E:Ljava/util/List;

    iget-object v3, v0, LX/064S;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, LX/064S;->A00:LX/057U;

    iget-object v1, v0, LX/064S;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/064S;->A0C:Ljava/lang/String;

    new-instance v16, LX/064S;

    move/from16 v32, v13

    move-object/from16 v31, v4

    move-object/from16 v30, v8

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v3

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v32}, LX/064S;-><init>(LX/057U;LX/0hCP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v16

    :cond_4c
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    const/4 v10, 0x0

    const/16 v25, 0x0

    sget-object v11, LX/0hCP;->A03:LX/0hCP;

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, LX/064S;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v8

    invoke-direct/range {v9 .. v25}, LX/064S;-><init>(LX/057U;LX/0hCP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v9

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_2
    const/16 v0, 0x849

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v2}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v6

    const-string v15, ""

    const/4 v9, 0x0

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v5

    move-object v11, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v4, v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0VZs;->A02:LX/0VZs;

    const/4 v12, 0x1

    move v10, v9

    move v11, v9

    invoke-static/range {v3 .. v12}, LX/0Pxa;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0VZs;Ljava/lang/String;ZZZZ)LX/0b8j;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v6, v0, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-wide/16 v10, -0x1

    move-object v7, v4

    move v12, v9

    invoke-static/range {v6 .. v12}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v0

    invoke-virtual {v0}, LX/0hiN;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Forward video download failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03(Ljava/lang/String;)V

    return-object v3

    :catch_2
    move-exception v2

    throw v2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create forward video source: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03(Ljava/lang/String;)V

    return-object v3

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eY;

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/search/data/GraphQLSavedSearchFetcher;

    iget-object v0, v0, Lcom/instagram/save/search/data/GraphQLSavedSearchFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0UdH;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0RiI;

    move-result-object v0

    iget-object v0, v0, LX/0RiI;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :pswitch_30
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/03si;

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/00eY;

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    iget-object v0, v0, Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0UdH;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0RiI;

    move-result-object v0

    iget-object v0, v0, LX/0RiI;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VlS;

    invoke-virtual {v0}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4d
    return-object v2

    :pswitch_31
    iget-object v2, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vnk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BvC;

    invoke-static {v0, v2}, LX/0BvC;->A00(LX/0BvC;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0N6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N6u;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/0Vnk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1
        :pswitch_2b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2d
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_2e
        :pswitch_1b
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_1c
        :pswitch_31
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
