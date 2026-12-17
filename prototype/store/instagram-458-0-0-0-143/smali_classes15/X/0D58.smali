.class public final LX/0D58;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0D58;->$t:I

    iput-object p2, p0, LX/0D58;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0D58;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0D58;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0D58;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D58;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0D58;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;
    .locals 1

    new-instance v0, LX/0D58;

    invoke-direct {v0, p0, p1, p2}, LX/0D58;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D58;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_0
    invoke-static {v1, p2, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v3

    iput-object p1, v3, LX/0D58;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D58;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D58;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0D58;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0D58;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0D58;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0D58;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D58;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/0D58;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0D58;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0D58;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    :goto_2
    new-instance v3, LX/0D58;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2f
    iget-object v1, p0, LX/0D58;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_3
    new-instance v3, LX/0D58;

    invoke-direct {v3, p2, v1, v0}, LX/0D58;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0D58;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_2e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2f
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0D58;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D58;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D58;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget v0, v3, LX/0D58;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v7, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vui;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    iput-boolean v4, v3, LX/0Vui;->A1H:Z

    iget-boolean v0, v3, LX/0Vui;->A1K:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAp;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Vui;->A1K:Z

    iget-object v10, v3, LX/0Vui;->A0G:LX/0Wrp;

    iget-object v9, v1, LX/0bAp;->A0B:LX/078a;

    iget-object v1, v3, LX/0Vui;->A0D:LX/0We4;

    sget-object v0, LX/0We4;->A03:LX/0We4;

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/0We4;->A04:LX/0We4;

    if-ne v1, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    iget-boolean v5, v3, LX/0Vui;->A1n:Z

    iget-boolean v4, v3, LX/0Vui;->A1q:Z

    iget-object v2, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, LX/0Wrp;->A0E:LX/0Wrp;

    if-ne v10, v0, :cond_2

    sget-object v0, LX/078A;->A01:Ljava/util/Set;

    invoke-static {v0, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_7

    if-nez v8, :cond_7

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/0Vui;->A1Q:Z

    :cond_3
    iget-object v8, v3, LX/0Vui;->A0L:LX/0YnF;

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0Vui;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-le v6, v0, :cond_4

    move v6, v0

    :cond_4
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_26

    check-cast v1, LX/0bAp;

    if-ne v2, v6, :cond_5

    invoke-static {v8, v1}, LX/0bAp;->A01(LX/0YnF;LX/0bAp;)LX/0bAp;

    move-result-object v1

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_3

    :cond_6
    invoke-static {v3, v7}, LX/0Vui;->A07(LX/0Vui;Ljava/util/List;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Vui;->A0i:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-static {v2, v5, v4}, LX/0bBK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v6, :cond_9

    const-wide v0, 0x81154b00007663L

    :goto_4
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_9
    const-wide v0, 0x81154b00017664L

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0E:LX/078a;

    if-ne v1, v0, :cond_b

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_c
    move-object v7, v5

    :cond_d
    iget-object v6, v3, LX/0Vui;->A0K:LX/0YnF;

    if-eqz v6, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v3, LX/0Vui;->A1P:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Vui;->A1P:Z

    invoke-static {v3, v7}, LX/0Vui;->A07(LX/0Vui;Ljava/util/List;)I

    move-result v8

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-le v8, v0, :cond_e

    move v8, v0

    :cond_e
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v3, LX/0Vui;->A1M:Z

    if-eqz v0, :cond_11

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    :goto_5
    iget-boolean v0, v3, LX/0Vui;->A23:Z

    if-eqz v0, :cond_19

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAp;

    iget-object v0, v1, LX/0bAp;->A0A:LX/0YnF;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0bAp;->A01(LX/0YnF;LX/0bAp;)LX/0bAp;

    move-result-object v1

    :cond_10
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v3, LX/0Vui;->A0A:LX/0bWl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "context_card_test_page_cannot_show"

    goto :goto_8

    :cond_12
    iget-boolean v2, v3, LX/0Vui;->A1n:Z

    iget-boolean v1, v3, LX/0Vui;->A1q:Z

    iget-object v0, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v2, :cond_14

    if-nez v1, :cond_14

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a000017dc7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Vui;->A0h:Ljava/lang/Integer;

    iget-object v2, v3, LX/0Vui;->A0A:LX/0bWl;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez v8, :cond_13

    const-string v0, "context_card_test_added_first_page"

    goto :goto_8

    :cond_13
    const-string v0, "context_card_test_added_after_skip"

    goto :goto_8

    :cond_14
    iget-object v2, v3, LX/0Vui;->A0A:LX/0bWl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "context_card_test_not_added"

    goto :goto_8

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0A:LX/0YnF;

    if-eqz v0, :cond_16

    iget-boolean v2, v3, LX/0Vui;->A1n:Z

    iget-boolean v1, v3, LX/0Vui;->A1q:Z

    iget-object v0, v3, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v2, :cond_18

    if-nez v1, :cond_18

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a000007dc6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    iput-boolean v0, v3, LX/0Vui;->A23:Z

    iget-object v2, v3, LX/0Vui;->A0A:LX/0bWl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    const-string v0, "context_card_test_removed"

    :goto_8
    invoke-static {v2, v0, v5, v1}, LX/0bWl;->A04(LX/0bWl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_17
    const-string v0, "context_card_test_not_removed"

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_7

    :cond_19
    iget-object v0, v3, LX/0Vui;->A0h:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v7}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-le v5, v0, :cond_1a

    move v5, v0

    :cond_1a
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_26

    check-cast v1, LX/0bAp;

    if-ne v2, v5, :cond_1b

    invoke-static {v6, v1}, LX/0bAp;->A01(LX/0YnF;LX/0bAp;)LX/0bAp;

    move-result-object v1

    :cond_1b
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_9

    :cond_1c
    move-object v7, v8

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v4, v3, LX/0Vui;->A0S:LX/0aJS;

    const/16 v0, 0x17

    new-instance v1, LX/0I3H;

    invoke-direct {v1, v3, v7, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v20, 0x0

    const/16 v21, 0x1

    iget-object v0, v4, LX/0aJS;->A02:LX/0YLh;

    if-eqz v0, :cond_28

    iget-object v2, v4, LX/0aJS;->A03:LX/0Yi7;

    if-nez v2, :cond_1f

    invoke-virtual {v1}, LX/0I3H;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v7, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bAp;

    if-eqz v1, :cond_28

    iget-object v6, v1, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0B:LX/078a;

    if-eq v6, v0, :cond_28

    iget-boolean v0, v4, LX/0aJS;->A09:Z

    if-eqz v0, :cond_23

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_22

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1e
    :goto_b
    new-instance v2, LX/0Yi7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0Yi7;->A00:I

    iput-object v6, v2, LX/0Yi7;->A01:LX/078a;

    iput-object v5, v2, LX/0Yi7;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Yi7;->A02:Ljava/lang/Integer;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0aJS;->A03:LX/0Yi7;

    :cond_1f
    iget-object v1, v2, LX/0Yi7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_28

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_26

    check-cast v13, LX/0bAp;

    iget v5, v2, LX/0Yi7;->A00:I

    if-ne v7, v5, :cond_20

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_21

    iget-object v11, v4, LX/0aJS;->A01:LX/0YhH;

    const v19, 0x1ffff

    const/4 v9, 0x0

    const v18, -0xe00001

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v22, v20

    invoke-static/range {v9 .. v22}, LX/0bAp;->A00(LX/0BQU;LX/0BQU;LX/0YhH;LX/0YnF;LX/0bAp;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZZ)LX/0bAp;

    move-result-object v13

    :cond_20
    :goto_d
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_c

    :cond_21
    const v19, 0x1ffff

    const/4 v9, 0x0

    const v18, -0x800001

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v22, v20

    invoke-static/range {v9 .. v22}, LX/0bAp;->A00(LX/0BQU;LX/0BQU;LX/0YhH;LX/0YnF;LX/0bAp;LX/078a;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Ljava/lang/Integer;Ljava/util/List;IIZZZ)LX/0bAp;

    move-result-object v13

    goto :goto_d

    :cond_22
    iget-object v0, v4, LX/0aJS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_23
    iget-boolean v0, v4, LX/0aJS;->A0A:Z

    if-eqz v0, :cond_24

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_24
    iget-object v0, v1, LX/0bAp;->A0A:LX/0YnF;

    if-nez v0, :cond_25

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_25
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_26
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    move-object v7, v0

    :cond_28
    iget-object v0, v3, LX/0Vui;->A0a:Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/leadads/usecase/LeadAdsPageFlowUseCase;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0bAp;

    const/4 v0, -0x1

    iput v0, v8, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bAp;

    iget-object v1, v2, LX/0bAp;->A0B:LX/078a;

    sget-object v0, LX/078a;->A0E:LX/078a;

    if-ne v1, v0, :cond_2a

    iput-object v2, v8, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A02:LX/0bAp;

    iput v5, v8, Lcom/instagram/leadads/usecase/LeadAdsOtpPageInterceptor;->A00:I

    goto :goto_e

    :cond_2a
    move v5, v4

    goto :goto_f

    :cond_2b
    iget-object v8, v3, LX/0Vui;->A0b:LX/0aS1;

    const/4 v6, 0x0

    iput-object v6, v8, LX/0aS1;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A0C:LX/0XGH;

    if-eq v1, v0, :cond_2e

    sget-object v0, LX/0XGH;->A0D:LX/0XGH;

    if-ne v1, v0, :cond_2d

    :cond_2e
    :goto_10
    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object v2, v8, LX/0aS1;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v2, :cond_2c

    :cond_2f
    iget-object v8, v3, LX/0Vui;->A0W:LX/0Wfw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0B:LX/078a;

    iget-boolean v0, v0, LX/078a;->A02:Z

    if-eqz v0, :cond_30

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    move-object v2, v6

    goto :goto_10

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_67

    :pswitch_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "android_odr_preference"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/07Tc;

    invoke-direct {v0, v2, v1}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "franz_assets"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    goto/16 :goto_67

    :pswitch_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/0bdM;->A0N(LX/0E56;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_67

    :pswitch_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/0bdM;->A0N(LX/0E56;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_67

    :pswitch_4
    const/4 v5, 0x0

    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PSI;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4b;

    iput-object v0, v1, LX/0F4b;->A00:LX/0PSI;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0F4b;->A00(LX/0PSI;)LX/0V77;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PSI;

    instance-of v0, v2, LX/0RZY;

    if-eqz v0, :cond_3e

    check-cast v2, LX/0RZY;

    invoke-virtual {v2}, LX/0RZY;->A00()LX/0Q38;

    move-result-object v3

    :goto_13
    if-eqz v3, :cond_32

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31208951

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0CMG;

    invoke-direct {v0, v2}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v11, 0x0

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x40ade3c0

    const-string v2, "XIGGenAIIGCreatorPersona"

    invoke-interface {v4, v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_33

    move-object v5, v2

    const/4 v8, 0x1

    :cond_33
    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_32

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0xa60428b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_32

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5c48ed72

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_14
    invoke-virtual {v0}, LX/0CMG;->A00()LX/0ByI;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_15
    if-eqz v8, :cond_3b

    const v2, 0x32ff0887

    invoke-interface {v5, v2}, LX/08lS;->BPL(I)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3b

    :goto_16
    invoke-virtual {v0}, LX/0CMG;->A01()LX/0BzD;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5d1dd090

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_17
    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x69e57442

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_18
    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v3

    if-eqz v3, :cond_38

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5161c02a

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_19
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7dcf085d

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v7

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5d50723d

    invoke-interface {v4, v3}, LX/08lS;->BPL(I)Z

    move-result v25

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x5ced58ee

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v33

    invoke-virtual {v0}, LX/0CMG;->A02()LX/0Rd4;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/0Rd4;->A00()LX/0SsN;

    move-result-object v29

    :goto_1a
    sget-object v27, LX/0Vke;->A00:LX/0Vke;

    iget-object v4, v1, LX/0F4b;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_36

    const v3, 0x5a578cdc    # 1.5167999E16f

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    :goto_1b
    const/16 v26, 0x0

    move-object/from16 v28, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v18

    move/from16 v34, v26

    invoke-virtual/range {v27 .. v34}, LX/0Vke;->A00(LX/0e3I;LX/0SsN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)LX/0BQU;

    move-result-object v13

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x44913e4f

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v2, :cond_35

    const v2, -0x5fbd4114

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v12, LX/0UIC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0UIC;->A00:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_34

    const-string v14, ""

    :cond_34
    new-instance v10, LX/0vpn;

    move-object/from16 v23, v11

    move/from16 v24, v7

    invoke-direct/range {v10 .. v26}, LX/0vpn;-><init>(LX/0SsN;LX/0jfb;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_35
    invoke-virtual {v0}, LX/0CMG;->A01()LX/0BzD;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5272b56d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v12, LX/0eof;

    invoke-direct {v12, v2, v7}, LX/0eof;-><init>(Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_36
    move-object/from16 v32, v11

    goto :goto_1b

    :cond_37
    move-object/from16 v29, v11

    goto :goto_1a

    :cond_38
    move-object/from16 v21, v11

    goto/16 :goto_19

    :cond_39
    move-object/from16 v20, v11

    goto/16 :goto_18

    :cond_3a
    move-object/from16 v19, v11

    goto/16 :goto_17

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_3c
    move-object/from16 v18, v11

    goto/16 :goto_15

    :cond_3d
    move-object/from16 v17, v11

    goto/16 :goto_14

    :cond_3e
    instance-of v0, v2, LX/0Q32;

    if-eqz v0, :cond_32

    check-cast v2, LX/06Sg;

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x33ae02

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_40

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3f

    move-object v3, v2

    :cond_3f
    :goto_1d
    check-cast v3, LX/06Sg;

    goto/16 :goto_13

    :cond_40
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v2, LX/0Q30;

    invoke-direct {v2, v0}, LX/0Q30;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v3, v2

    invoke-interface {v8, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_42
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_43
    iget-object v8, v1, LX/0F4b;->A03:LX/021X;

    :cond_44
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0aSY;

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v1, LX/0F4b;->A00:LX/0PSI;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0F4b;->A00(LX/0PSI;)LX/0V77;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-boolean v4, v0, LX/0V77;->hasNextPage:Z

    :goto_1e
    iget-boolean v3, v2, LX/0aSY;->A02:Z

    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0aSY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0aSY;->A02:Z

    iput-boolean v0, v2, LX/0aSY;->A03:Z

    iput-object v5, v2, LX/0aSY;->A00:Ljava/util/List;

    iput-boolean v4, v2, LX/0aSY;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto/16 :goto_67

    :cond_45
    const/4 v4, 0x0

    goto :goto_1e

    :pswitch_5
    iget-object v5, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PSI;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F3W;

    const/4 v3, 0x0

    if-eqz v5, :cond_4c

    invoke-static {v5}, LX/0aux;->A00(LX/0PSI;)LX/06Sg;

    move-result-object v1

    :goto_1f
    iget-object v0, v4, LX/0F3W;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hzg;

    if-nez v1, :cond_4b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x35630cae

    iget-object v0, v6, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_20
    iget-object v2, v4, LX/0F3W;->A07:LX/021X;

    if-eqz v5, :cond_4a

    invoke-static {v5}, LX/0aux;->A00(LX/0PSI;)LX/06Sg;

    move-result-object v0

    :goto_21
    new-instance v1, LX/0YLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YLI;->A00:LX/0PSI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0F3W;->A08:LX/021X;

    if-eqz v5, :cond_46

    instance-of v0, v5, LX/0RZp;

    if-eqz v0, :cond_49

    move-object v0, v5

    check-cast v0, LX/0RZp;

    invoke-virtual {v0}, LX/0RZp;->A00()LX/0Q3Q;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_46

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b43f028

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_46
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0F3W;->A09:LX/021X;

    if-eqz v5, :cond_48

    instance-of v0, v5, LX/0RZp;

    if-eqz v0, :cond_47

    check-cast v5, LX/0RZp;

    invoke-virtual {v5}, LX/0RZp;->A00()LX/0Q3Q;

    move-result-object v0

    :goto_23
    if-eqz v0, :cond_48

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7760b5b3

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_24
    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0F3W;->A06:LX/021X;

    const/4 v0, 0x0

    goto/16 :goto_66

    :cond_47
    instance-of v0, v5, LX/0RcI;

    if-eqz v0, :cond_48

    check-cast v5, LX/0RcI;

    invoke-virtual {v5}, LX/0RcI;->A00()LX/0Q44;

    move-result-object v0

    goto :goto_23

    :cond_48
    const/4 v0, 0x0

    goto :goto_24

    :cond_49
    instance-of v0, v5, LX/0RcI;

    if-eqz v0, :cond_46

    move-object v0, v5

    check-cast v0, LX/0RcI;

    invoke-virtual {v0}, LX/0RcI;->A00()LX/0Q44;

    move-result-object v0

    goto :goto_22

    :cond_4a
    move-object v0, v3

    goto :goto_21

    :cond_4b
    const-string v2, "network_load"

    const v1, 0x35630cae

    iget-object v0, v6, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_20

    :cond_4c
    move-object v1, v3

    goto/16 :goto_1f

    :pswitch_6
    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x55d3f7f1

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_68

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4d

    move-object v2, v1

    :cond_4d
    :goto_25
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6a

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3345de6b    # -9.7586344E7f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_66

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4e

    move-object v2, v1

    :cond_4e
    :goto_26
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6a

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x64212b1

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RpF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, LX/0RpF;->A01()LX/0I2b;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_29
    const/16 v0, 0x190

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v1, v0, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x457dea68

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/instagram/avatars/unlockables/data/model/QuestID;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46348733

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/instagram/avatars/unlockables/data/model/QuestItemKey;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_2a
    invoke-static/range {v20 .. v20}, Lcom/instagram/avatars/unlockables/data/model/QuestName;->A00(Ljava/lang/String;)V

    sget-object v6, LX/0yGc;->Companion:Lkotlinx/datetime/Instant$Companion;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21d1c7b6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v4, v5, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v22

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x7df1fd3c

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v23

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v4

    if-eqz v4, :cond_4f

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x60455cd0

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :goto_2b
    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v4

    if-eqz v4, :cond_62

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3bab3dd3

    invoke-interface {v5, v4}, LX/08lS;->BPN(I)D

    move-result-wide v4

    double-to-int v9, v4

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v4

    if-eqz v4, :cond_61

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5c1e1b95

    invoke-interface {v5, v4}, LX/08lS;->BPN(I)D

    move-result-wide v4

    double-to-int v8, v4

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v4

    if-eqz v4, :cond_60

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2095ab0e

    invoke-interface {v5, v4}, LX/08lS;->BPO(I)I

    move-result v4

    int-to-long v4, v4

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v0, v1}, Lkotlinx/datetime/Instant$Companion;->A01(JJ)LX/0yGc;

    move-result-object v0

    new-instance v15, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;

    invoke-direct {v15, v0, v9, v8}, Lcom/instagram/avatars/unlockables/data/model/QuestProgressV2;-><init>(LX/0yGc;II)V

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v0

    if-eqz v0, :cond_52

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x18210

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_55

    goto :goto_2c

    :cond_4f
    const/16 v21, 0x0

    goto :goto_2b

    :cond_50
    const/16 v20, 0x0

    goto/16 :goto_2a

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_29

    :goto_2c
    move-object v0, v1

    goto :goto_2d

    :cond_52
    const/4 v0, 0x0

    goto :goto_2e

    :cond_53
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, LX/0I2U;

    invoke-direct {v1, v0}, LX/0I2U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v0, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_55
    :goto_2d
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_52

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x45bc6893

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, LX/0ZIe;->A00(Ljava/lang/String;)Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;

    move-result-object v14

    if-eqz v14, :cond_63

    invoke-virtual {v2}, LX/0RpF;->A01()LX/0I2b;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4551202b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_30

    :cond_56
    const/4 v0, 0x0

    goto :goto_2f
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_30
    const-string v5, ""

    if-nez v25, :cond_57

    move-object/from16 v25, v5

    :cond_57
    :try_start_1
    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b212837

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_59

    :cond_58
    move-object/from16 v26, v5

    :cond_59
    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v24, v10

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v24 .. v29}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v6

    const-string v0, "animation"

    iput-object v0, v6, LX/075q;->A0Y:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v5

    if-eqz v5, :cond_5a

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cae556d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7eee1b8d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    new-instance v5, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;

    invoke-direct {v5, v0, v1}, Lcom/instagram/avatars/unlockables/data/model/QuestEntitlementV2;-><init>(J)V

    :goto_31
    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    invoke-direct {v0, v5, v10, v4, v6}, Lcom/instagram/avatars/unlockables/data/model/QuestReward;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestEntitlement;Lcom/instagram/common/typedurl/SimpleImageUrl;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/075q;)V

    invoke-virtual {v2}, LX/0RpF;->A00()LX/0I2X;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6c11b92

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_5d

    goto :goto_32

    :cond_5a
    const/4 v5, 0x0

    goto :goto_31

    :goto_32
    move-object v1, v2

    goto :goto_33

    :cond_5b
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5c

    new-instance v2, LX/0I2V;

    invoke-direct {v2, v1}, LX/0I2V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5c
    move-object v1, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_5d
    :goto_33
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_5e

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/avatars/unlockables/data/model/WorldID;->A00(Ljava/lang/String;)V

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x337a8b

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5f

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5461a2ab

    invoke-interface {v6, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    invoke-direct {v7, v1, v5, v4, v2}, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;-><init>(Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5e
    new-instance v13, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v23}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;-><init>(Lcom/instagram/avatars/unlockables/data/model/QuestDeepLink;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Lcom/instagram/avatars/unlockables/data/model/QuestWorld;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0yGc;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_5f
    :try_start_2
    const-string v0, "World name is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_60
    const-string v0, "Quest progress update timestamp is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_61
    const-string v0, "Quest threshold is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_62
    const-string v0, "Quest progress is required"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_34

    :cond_63
    const-string v0, "CTA deeplink URI is missing or invalid"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_34
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing unlockable avatar quest."

    const-string v0, "AvatarQuestsRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_28

    :cond_64
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0RpF;

    invoke-direct {v0, v1}, LX/0RpF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_65
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_27

    :cond_66
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v1, LX/0I32;

    invoke-direct {v1, v0}, LX/0I32;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_67
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_68
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_69

    new-instance v1, LX/0I33;

    invoke-direct {v1, v0}, LX/0I33;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_69
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_6a
    const/4 v0, 0x0

    goto :goto_36

    :cond_6b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6e

    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LX/0djq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0djq;->A00:LX/05Pp;

    goto :goto_37

    :cond_6c
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_36
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    if-nez v0, :cond_6d

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :cond_6d
    new-instance v1, LX/0djr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0djr;->A00:LX/02bQ;

    :goto_37
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_67

    :cond_6e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vaJ;

    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    iget-object v0, v9, LX/0vaJ;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10e

    iget-object v10, v9, LX/0vaJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_6f

    sub-long v3, v5, v7

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10e

    :cond_6f
    invoke-virtual {v10, v7, v8, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    iget-object v2, v9, LX/0vaJ;->A00:LX/07Ee;

    const/16 v1, 0x9

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v9, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/04xt;->A08(LX/07Ee;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_67

    :pswitch_8
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gTq;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_10e

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lIc;

    iget-object v1, v2, LX/0lIc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_9
    const v0, 0x7f131043

    goto :goto_38

    :pswitch_a
    const v0, 0x7f131044

    goto :goto_38

    :pswitch_b
    const v0, 0x7f131045

    goto :goto_38

    :pswitch_c
    const v0, 0x7f131049

    goto :goto_38

    :pswitch_d
    const v0, 0x7f13104a

    goto :goto_38

    :pswitch_e
    const v0, 0x7f13104c

    goto :goto_38

    :pswitch_f
    const v0, 0x7f131046

    goto :goto_38

    :pswitch_10
    const v0, 0x7f131047

    goto :goto_38

    :pswitch_11
    const v0, 0x7f13104b

    :goto_38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, v2, LX/0lIc;->A00:LX/0Z26;

    iget-object v1, v0, LX/0Z26;->A08:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_67

    :pswitch_12
    iget-object v12, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v12, LX/0aYK;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UtZ;

    invoke-virtual {v12}, LX/0aYK;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0UtZ;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_89

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_70
    iget-object v2, v6, LX/0UtZ;->A00:Landroid/view/View;

    if-eqz v2, :cond_71

    const/16 v1, 0x8

    const v0, 0x57d91320

    :goto_39
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_71
    invoke-virtual {v12}, LX/0aYK;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8f

    iget-object v1, v6, LX/0UtZ;->A01:LX/0VDt;

    if-eqz v1, :cond_72

    iget-object v0, v1, LX/0VDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/07B4;->A0q()V

    :cond_72
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v12, LX/0aYK;->A06:Ljava/util/Map;

    const/4 v11, 0x1

    if-eqz v3, :cond_78

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A09:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v11, :cond_73

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0C:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_74

    :cond_73
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_74
    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A08:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v11, :cond_75

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A07:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_76

    :cond_75
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_76
    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0B:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_77

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A0A:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_78

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_78
    sget-object v10, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    sget-object v9, LX/0bIz;->A00:LX/0bIz;

    iget-object v1, v12, LX/0aYK;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v10, v0, v1}, LX/0bIz;->A03(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7b

    if-eqz v3, :cond_7b

    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A05:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_79

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A06:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_7a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    sget-object v1, Lcom/instagram/business/boost/model/AdsAPIAdPosition;->A04:Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_7b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7c
    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/business/boost/model/AdsAPIAdPosition;

    iget-object v7, v6, LX/0UtZ;->A01:LX/0VDt;

    if-eqz v7, :cond_7c

    sget-object v5, LX/0mb0;->A02:LX/0mb0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_87

    const/4 v0, 0x3

    if-eq v4, v0, :cond_87

    const/4 v0, 0x7

    if-eq v4, v0, :cond_86

    const/16 v0, 0x9

    if-eq v4, v0, :cond_85

    const/16 v0, 0xc

    if-eq v4, v0, :cond_84

    const/16 v0, 0xd

    if-eq v4, v0, :cond_86

    const/16 v0, 0x10

    if-eq v4, v0, :cond_83

    const/16 v0, 0x12

    if-eq v4, v0, :cond_88

    const/16 v0, 0x1f

    if-eq v4, v0, :cond_82

    const/4 v3, 0x0

    :goto_3b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_80

    const/4 v0, 0x3

    if-eq v4, v0, :cond_80

    const/4 v0, 0x7

    if-eq v4, v0, :cond_7f

    const/16 v0, 0x9

    if-eq v4, v0, :cond_81

    const/16 v0, 0xc

    if-eq v4, v0, :cond_7e

    const/16 v0, 0xd

    if-eq v4, v0, :cond_7f

    const/16 v0, 0x10

    if-eq v4, v0, :cond_81

    const/16 v0, 0x12

    if-eq v4, v0, :cond_7f

    const/16 v0, 0x1f

    if-eq v4, v0, :cond_7e

    :cond_7d
    :goto_3c
    const/16 v2, 0xe

    new-instance v0, LX/0boK;

    invoke-direct {v0, v8, v6, v2}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0nW3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0nW3;->A02:LX/0mb0;

    iput-object v3, v2, LX/0nW3;->A03:Ljava/lang/CharSequence;

    iput-object v1, v2, LX/0nW3;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0nW3;->A01:Landroid/view/View$OnClickListener;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0VDt;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_7e
    const v0, 0x7f0813b3

    goto :goto_3d

    :cond_7f
    const v0, 0x7f08122e

    goto :goto_3d

    :cond_80
    const v0, 0x7f081313

    goto :goto_3d

    :cond_81
    const v0, 0x7f08128f

    :goto_3d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3c

    :cond_82
    const v0, 0x7f133d24

    goto :goto_3e

    :cond_83
    const v0, 0x7f133ce8

    goto :goto_3e

    :cond_84
    const v0, 0x7f134fe0

    goto :goto_3e

    :cond_85
    const v0, 0x7f134fdf

    goto :goto_3e

    :cond_86
    const v0, 0x7f134fd8

    goto :goto_3e

    :cond_87
    const v0, 0x7f134fd7

    goto :goto_3e

    :cond_88
    const v0, 0x7f133ce0

    :goto_3e
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3b

    :cond_89
    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_8a
    iget-object v2, v6, LX/0UtZ;->A00:Landroid/view/View;

    if-eqz v2, :cond_71

    const/4 v1, 0x0

    const v0, 0x3e9c799d

    goto/16 :goto_39

    :cond_8b
    iget-object v3, v6, LX/0UtZ;->A01:LX/0VDt;

    if-eqz v3, :cond_8d

    iget-object v0, v3, LX/0VDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0VDt;->A00:LX/0jxv;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_3f

    :cond_8c
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_8d
    iget-object v2, v6, LX/0UtZ;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_8e

    iget-object v1, v12, LX/0aYK;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0, v1}, LX/0bIz;->A01(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v1, v12, LX/0aYK;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v10, v0, v1}, LX/0bIz;->A03(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, 0x43e9e568

    invoke-static {v2, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v11, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    :cond_8e
    :goto_40
    iget-object v3, v6, LX/0UtZ;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v3, :cond_8f

    sget-object v2, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    iget-object v1, v12, LX/0aYK;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/0bIz;->A01(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v1, v12, LX/0aYK;->A02:Ljava/util/List;

    iget-object v0, v12, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v2, v0, v1}, LX/0bIz;->A03(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, 0x38f1a8e8

    invoke-static {v3, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v11, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    :cond_8f
    :goto_41
    iget-object v0, v12, LX/0aYK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x3e0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0UtZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F38;

    iget-object v3, v0, LX/0F38;->A0A:LX/021X;

    :cond_90
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aYK;

    iget-object v0, v1, LX/0aYK;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v1, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v13, v1, LX/0aYK;->A06:Ljava/util/Map;

    iget-object v9, v1, LX/0aYK;->A02:Ljava/util/List;

    iget-object v10, v1, LX/0aYK;->A05:Ljava/util/List;

    iget-object v11, v1, LX/0aYK;->A04:Ljava/util/List;

    invoke-static/range {v7 .. v13}, LX/0aYK;->A00(Lcom/instagram/business/boost/model/BoostFlowType;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/0aYK;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto :goto_42

    :cond_91
    iput-boolean v13, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    const v0, 0x63d8d4a8    # 7.9996404E21f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_41

    :cond_92
    iput-boolean v13, v2, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    const v0, -0x2e003bd7

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_40

    :cond_93
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UtZ;

    iget-object v0, v4, LX/0UtZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F38;

    iget-object v3, v0, LX/0F38;->A0B:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x9

    goto/16 :goto_56

    :pswitch_14
    iget-object v4, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XSM;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0VCs;

    if-eqz v0, :cond_94

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v4, LX/0VCs;

    iget-object v3, v4, LX/0VCs;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ig_boost"

    invoke-static {v2, v3, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_67

    :cond_94
    instance-of v0, v4, LX/0VCq;

    if-eqz v0, :cond_96

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UpV;

    invoke-static {v2}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v1

    iget-object v0, v2, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A09(LX/0XHF;)V

    iget-object v1, v2, LX/0UpV;->A0S:LX/0lmA;

    if-eqz v1, :cond_95

    check-cast v4, LX/0VCq;

    iget-object v0, v4, LX/0VCq;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lmA;->F5X(Ljava/lang/String;)V

    :cond_95
    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_67

    :cond_96
    instance-of v0, v4, LX/0VCr;

    if-eqz v0, :cond_98

    iget-object v6, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    check-cast v4, LX/0VCr;

    iget-object v0, v4, LX/0VCr;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v2, :cond_97

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v4

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0qch;

    invoke-direct {v2, v1, v0}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0qch;

    invoke-direct {v0, v4, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v5, v2, v0}, LX/0ZQM;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_67

    :cond_97
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_98
    instance-of v0, v4, LX/0VCt;

    if-eqz v0, :cond_99

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f13713f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ig_boost"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_67

    :cond_99
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bLm;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aIE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aIE;->A06:LX/0F7S;

    invoke-virtual {v0, v1}, LX/0F7S;->A1F(LX/0bLm;)V

    goto/16 :goto_67

    :pswitch_16
    iget-object v5, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aqr;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aIE;

    iget-object v0, v1, LX/0aIE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bLm;

    invoke-static {v7, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0ay0;->A00:Ljava/util/Set;

    iget-object v3, v1, LX/0aIE;->A06:LX/0F7S;

    invoke-virtual {v3}, LX/0F7S;->A1C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x550f0cad

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TCr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_9a
    invoke-static {v6}, LX/0ay0;->A01(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9c

    iget-object v8, v5, LX/0aqr;->A04:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0F7S;->A1C()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9b
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0aqr;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_9c
    invoke-virtual {v3}, LX/0F7S;->A1C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x7bf

    const/4 v0, 0x0

    invoke-static {v0, v7, v2, v13, v1}, LX/0bLm;->A01(Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/util/List;II)LX/0bLm;

    move-result-object v0

    goto :goto_45

    :cond_9d
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v15, 0x7af

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move v14, v13

    move/from16 v16, v13

    invoke-static/range {v5 .. v16}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v0

    :goto_45
    invoke-virtual {v3, v0}, LX/0F7S;->A1F(LX/0bLm;)V

    goto/16 :goto_67

    :pswitch_17
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_af

    check-cast v1, LX/0Fsx;

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudienceInfo;

    new-instance v4, LX/0bLm;

    invoke-direct {v4, v0}, LX/0bLm;-><init>(Lcom/instagram/business/promote/model/PromoteAudienceInfo;)V

    iget-object v6, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F7S;

    iget-object v1, v6, LX/0F7S;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_a0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a0

    :try_start_3
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v5, 0x0

    :goto_46
    if-ge v5, v7, :cond_9f

    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "consolidated_interest_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "consolidated_interest_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9e

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9e

    new-instance v0, Lcom/instagram/api/schemas/AudienceInterest;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AudienceInterest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ZPj;->A00(Lcom/instagram/api/schemas/AudienceInterestIntf;)LX/0T1z;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9e
    add-int/lit8 v5, v5, 0x1

    goto :goto_46

    :cond_9f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    iput-object v8, v4, LX/0bLm;->A09:Ljava/util/List;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v6, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :catch_1
    :cond_a0
    iget v0, v4, LX/0bLm;->A01:I

    if-gtz v0, :cond_a1

    iget-object v0, v6, LX/0F7S;->A02:LX/0aIE;

    iget-object v0, v0, LX/0aIE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLm;

    iget v0, v0, LX/0bLm;->A01:I

    :cond_a1
    iput v0, v4, LX/0bLm;->A01:I

    iget v0, v4, LX/0bLm;->A00:I

    if-gtz v0, :cond_a2

    iget-object v0, v6, LX/0F7S;->A02:LX/0aIE;

    iget-object v0, v0, LX/0aIE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLm;

    iget v0, v0, LX/0bLm;->A00:I

    :cond_a2
    iput v0, v4, LX/0bLm;->A00:I

    iget v2, v4, LX/0bLm;->A01:I

    iget-object v1, v6, LX/0F7S;->A00:LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    if-eq v1, v0, :cond_a3

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    if-eq v1, v0, :cond_a3

    sget-object v0, LX/0XHD;->A06:LX/0XHD;

    if-ne v1, v0, :cond_a4

    :cond_a3
    const/16 v0, 0x12

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_a4
    iput v2, v4, LX/0bLm;->A01:I

    iget-object v0, v6, LX/0F7S;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a5

    invoke-virtual {v6}, LX/0F7S;->A1H()Z

    move-result v0

    if-eqz v0, :cond_a5

    sget-object v0, LX/0XEL;->A03:LX/0XEL;

    iput-object v0, v4, LX/0bLm;->A02:LX/0XEL;

    :cond_a5
    iget-object v0, v4, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    if-eqz v0, :cond_a7

    iget-object v2, v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A00:LX/0XEn;

    if-nez v1, :cond_ae

    if-nez v2, :cond_a6

    sget-object v2, LX/0XEn;->A05:LX/0XEn;

    :cond_a6
    :goto_47
    iget-object v1, v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;-><init>(LX/0XEn;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0bLm;->A03:Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;

    :cond_a7
    iget-object v8, v6, LX/0F7S;->A02:LX/0aIE;

    iget-object v1, v8, LX/0aIE;->A01:LX/021X;

    :cond_a8
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    iget-object v7, v8, LX/0aIE;->A04:LX/021X;

    :cond_a9
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v4, LX/0bLm;->A08:Ljava/util/List;

    if-eqz v2, :cond_ad

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_ac

    const/4 v11, 0x0

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->CQs()LX/0e5Z;

    move-result-object v1

    sget-object v0, LX/0e5Z;->A05:LX/0e5Z;

    if-ne v1, v0, :cond_ac

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/AudienceGeoLocationIntf;->D36()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_48
    const/4 v2, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0aqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0aqr;->A00:I

    iput-object v10, v6, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v3, v6, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v1, v6, LX/0aqr;->A06:Ljava/util/List;

    iput-object v0, v6, LX/0aqr;->A05:Ljava/util/List;

    iput-object v3, v6, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v5, v6, LX/0aqr;->A01:I

    iput-boolean v11, v6, LX/0aqr;->A07:Z

    :goto_49
    invoke-interface {v7, v9, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    iget-object v2, v8, LX/0aIE;->A03:LX/021X;

    :cond_aa
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    goto/16 :goto_67

    :cond_ab
    const/4 v5, 0x5

    goto :goto_48

    :cond_ac
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v6, LX/0aqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0aqr;->A00:I

    iput-object v3, v6, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v3, v6, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v5, v6, LX/0aqr;->A06:Ljava/util/List;

    iput-object v2, v6, LX/0aqr;->A05:Ljava/util/List;

    iput-object v3, v6, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v0, v6, LX/0aqr;->A01:I

    iput-boolean v1, v6, LX/0aqr;->A07:Z

    goto :goto_49

    :cond_ad
    const/4 v5, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x5

    new-instance v6, LX/0aqr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0aqr;->A00:I

    iput-object v3, v6, LX/0aqr;->A03:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v3, v6, LX/0aqr;->A02:Lcom/instagram/api/schemas/AudienceGeoLocationIntf;

    iput-object v2, v6, LX/0aqr;->A06:Ljava/util/List;

    iput-object v1, v6, LX/0aqr;->A05:Ljava/util/List;

    iput-object v3, v6, LX/0aqr;->A04:Ljava/lang/Boolean;

    iput v0, v6, LX/0aqr;->A01:I

    iput-boolean v5, v6, LX/0aqr;->A07:Z

    goto :goto_49

    :cond_ae
    if-nez v2, :cond_a6

    sget-object v2, LX/0XEn;->A04:LX/0XEn;

    goto/16 :goto_47

    :cond_af
    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_10e

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_10e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_b3

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7S;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0F7S;->A06(LX/0F7S;Z)V

    check-cast v1, LX/0Fsx;

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lcom/instagram/business/promote/model/PromoteSaveAudienceEditResponse;

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteSaveAudienceEditResponse;->A00:Z

    if-nez v0, :cond_b1

    check-cast v1, LX/05fB;

    :cond_b0
    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4a

    :pswitch_19
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_b2

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7S;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0F7S;->A06(LX/0F7S;Z)V

    check-cast v1, LX/0Fsx;

    iget-object v1, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fB;

    invoke-virtual {v1}, LX/05fB;->BqH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b0

    :cond_b1
    iget-object v2, v3, LX/0F7S;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_67

    :cond_b2
    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_bc

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_b4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b3
    instance-of v0, v1, LX/0Fsw;

    if-nez v0, :cond_bc

    instance-of v0, v1, LX/0dzp;

    if-nez v0, :cond_b4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b4
    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7S;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0F7S;->A06(LX/0F7S;Z)V

    check-cast v1, LX/0dzp;

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b5
    const-string v2, ""

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b7

    const-string v0, "Description: "

    invoke-static {v1, v0, v1}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b7

    move-object v2, v0

    goto :goto_4b

    :pswitch_1a
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Fsx;

    const/4 v1, 0x0

    if-eqz v0, :cond_b8

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7S;

    invoke-static {v3, v1}, LX/0F7S;->A06(LX/0F7S;Z)V

    check-cast v2, LX/0Fsx;

    iget-object v4, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;->A00:LX/0o8j;

    if-nez v1, :cond_b6

    iget-object v0, v3, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v0, LX/0XHF;->A0O:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_audience"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/business/promote/model/PromoteCreateAudienceResponse;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_67

    :cond_b6
    const v0, -0x4695f0b1

    invoke-static {v1, v0}, LX/0BTH;->A0B(LX/06x5;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x23259f7b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    invoke-static {v1}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_4a
    if-eqz v2, :cond_10e

    :cond_b7
    :goto_4b
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_67

    :cond_b8
    instance-of v0, v2, LX/0Fsw;

    if-nez v0, :cond_bc

    instance-of v0, v2, LX/0dzp;

    if-eqz v0, :cond_bb

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7S;

    invoke-static {v3, v1}, LX/0F7S;->A06(LX/0F7S;Z)V

    check-cast v2, LX/0dzp;

    iget-object v0, v2, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b9
    const-string v2, ""

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ba

    const-string v0, "Description: "

    invoke-static {v1, v0, v1}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ba

    move-object v2, v0

    :cond_ba
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_67

    :cond_bb
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_bc
    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7S;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0F7S;->A06(LX/0F7S;Z)V

    goto/16 :goto_67

    :pswitch_1b
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x7

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x8

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x9

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_67

    :pswitch_1c
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAR;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4d;

    iget-object v0, v0, LX/0eAR;->A00:LX/05FW;

    invoke-static {v1, v0}, LX/0F4d;->A00(LX/0F4d;LX/05FW;)V

    goto/16 :goto_67

    :pswitch_1d
    iget-object v5, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0dpl;

    if-eqz v0, :cond_bd

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_10e

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {v3, v5, v4, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_67

    :cond_bd
    sget-object v0, LX/0dpm;->A00:LX/0dpm;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_10e

    const v0, 0x7f13158f

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_53

    :cond_be
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uyi;

    iget-object v0, v4, LX/0Uyi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4d;

    iget-object v3, v0, LX/0F4d;->A02:LX/07KQ;

    const/4 v2, 0x0

    const/16 v0, 0x14

    goto/16 :goto_56

    :pswitch_1f
    iget-object v4, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/050V;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/06zI;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-object v1, v0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/06zI;->A0A(LX/050V;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_67

    :pswitch_20
    iget-object v7, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v7, LX/0O0z;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gff;

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.mq.effectmetadata.EffectTrayResponse.Success"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Jj3;

    iget-object v6, v7, LX/0Jj3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_10e

    iget-object v5, v1, LX/0Gff;->A0B:LX/0Gh4;

    iget-object v1, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v4, v1}, LX/0Gh4;->A00(LX/0Gh4;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c0

    iget-boolean v0, v5, LX/0Gh4;->A02:Z

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, 0x10d63c7

    if-eqz v0, :cond_bf

    const v2, 0x10d0018

    :cond_bf
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "metadata_received"

    invoke-virtual {v1, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iput-object v4, v5, LX/0Gh4;->A00:Ljava/lang/Integer;

    :cond_c0
    iget-object v1, v7, LX/0Jj3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10e

    iget-object v0, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0Gh4;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_67

    :pswitch_21
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v5

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v3, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v4, v3, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_67

    :pswitch_22
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BZq;

    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0X:LX/0BX1;

    iget-object v1, v0, LX/0BX1;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q(Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, v2, LX/0BZq;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c1
    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0liq;

    sget-object v0, LX/0ehm;->A00:LX/0ehm;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v1, v0}, LX/0afR;->A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_c1

    invoke-virtual {v0, v2}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1E(LX/0liq;)V

    goto :goto_4c

    :pswitch_23
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A08:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_10e

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x19

    goto/16 :goto_56

    :pswitch_24
    iget-object v4, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BZq;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0USn;

    iget-boolean v2, v4, LX/0BZq;->A0A:Z

    iget-object v1, v0, LX/0USn;->A01:LX/0Fxd;

    if-eqz v2, :cond_c7

    if-nez v1, :cond_c2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-boolean v1, v1, LX/00gi;->A0H:Z

    if-nez v1, :cond_c2

    new-instance v3, LX/0Fxd;

    invoke-direct {v3}, LX/0Fxd;-><init>()V

    iput-object v3, v0, LX/0USn;->A01:LX/0Fxd;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    const-string v1, "story_crossposting_progress"

    invoke-virtual {v3, v2, v1}, LX/0D3G;->A0k(LX/00gi;Ljava/lang/String;)V

    :cond_c2
    :goto_4d
    iget-object v1, v4, LX/0BZq;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0liq;

    instance-of v2, v1, LX/0ehl;

    if-eqz v2, :cond_c4

    iget-object v2, v0, LX/0USn;->A02:LX/0a7K;

    if-eqz v2, :cond_c3

    iget-object v2, v2, LX/0a7K;->A00:LX/0gio;

    iget-object v7, v2, LX/0gio;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0gio;->A07:LX/0UZu;

    sget-object v5, LX/0GZt;->A0x:LX/0GZt;

    sget-object v2, LX/0KOi;->A0H:LX/0KOi;

    invoke-virtual {v2}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v2, LX/0kbw;

    invoke-direct {v2, v6, v3}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v7, v4, v2}, LX/0ajQ;->A00(LX/0GZt;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_c3
    :goto_4f
    iget-object v2, v0, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1E(LX/0liq;)V

    goto :goto_4e

    :cond_c4
    instance-of v2, v1, LX/0ehn;

    if-eqz v2, :cond_c5

    iget-object v2, v0, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v2

    sget-object v3, LX/0BY1;->A04:LX/0BY1;

    sget-object v4, LX/0ImV;->A0M:LX/0ImV;

    const/4 v7, 0x0

    const-string v5, "crossposting_sharing_options_app_toggles"

    const-string v6, "ipc_service"

    invoke-virtual/range {v2 .. v7}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v2

    invoke-static {v2}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v5

    const/16 v4, 0x2b

    const/16 v2, 0x2a

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v0, v7, v4, v2}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_4f

    :cond_c5
    instance-of v2, v1, LX/0eho;

    if-eqz v2, :cond_c6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_10e

    iget-object v2, v0, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v9

    sget-object v10, LX/0BY1;->A0l:LX/0BY1;

    sget-object v11, LX/0ImV;->A0M:LX/0ImV;

    const/4 v14, 0x0

    const-string v12, "start_sharing_wa_status_dialog"

    const-string v13, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v9 .. v14}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3, v2}, LX/0afR;->A01(Landroid/content/Context;LX/0lrh;)V

    goto :goto_4f

    :cond_c6
    instance-of v2, v1, LX/0ehm;

    if-eqz v2, :cond_c9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_10e

    iget-object v2, v0, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v9

    sget-object v10, LX/0BY1;->A0l:LX/0BY1;

    sget-object v11, LX/0ImV;->A0M:LX/0ImV;

    const/4 v14, 0x0

    const-string v12, "confirm_automatically_crosspost"

    const-string v13, "crossposting_sharing_options_app_toggles"

    invoke-virtual/range {v9 .. v14}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v3, v2}, LX/0afR;->A00(Landroid/content/Context;Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;)V

    goto/16 :goto_4f

    :cond_c7
    if-eqz v1, :cond_c8

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_c8
    const/4 v1, 0x0

    iput-object v1, v0, LX/0USn;->A01:LX/0Fxd;

    goto/16 :goto_4d

    :cond_c9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0USn;

    iget-object v0, v4, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v3, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    goto/16 :goto_56

    :pswitch_26
    iget-object v8, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v8, LX/0liv;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0eum;

    if-eqz v0, :cond_10e

    check-cast v8, LX/0eum;

    iget-object v4, v8, LX/0eum;->A00:LX/0Wg1;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_cd

    const/4 v0, 0x1

    if-eq v1, v0, :cond_cb

    const/4 v0, 0x2

    if-eq v1, v0, :cond_cc

    const/4 v0, 0x3

    if-eq v1, v0, :cond_ca

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ca
    iget-object v7, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v7, LX/0arQ;

    sget-object v6, LX/018H;->A00:LX/018H;

    goto :goto_50

    :cond_cb
    iget-object v7, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v7, LX/0arQ;

    iget-object v6, v8, LX/0eum;->A04:Ljava/util/Set;

    :goto_50
    iget-object v5, v8, LX/0eum;->A03:Ljava/util/Set;

    iget-object v1, v8, LX/0eum;->A02:Ljava/util/Set;

    iget-object v0, v8, LX/0eum;->A01:Ljava/util/List;

    invoke-static {v7, v0, v6, v5, v1}, LX/0arQ;->A00(LX/0arQ;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v7, LX/0arQ;->A06:Landroid/widget/TextView;

    const v0, 0x28af6e7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v7, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2c47c52

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_52

    :cond_cc
    iget-object v0, v8, LX/0eum;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v6, LX/0arQ;

    sget-object v5, LX/018H;->A00:LX/018H;

    sget-object v1, LX/0dII;->A05:LX/0dII;

    new-instance v0, LX/0aQU;

    invoke-direct {v0, v1, v7}, LX/0aQU;-><init>(LX/0dII;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v5, v5, v5}, LX/0arQ;->A00(LX/0arQ;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v1, v6, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0xeb6f11f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0arQ;->A06:Landroid/widget/TextView;

    const v0, -0x1f5a82e4

    :goto_51
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_cd
    :goto_52
    sget-object v0, LX/0Wg1;->A03:LX/0Wg1;

    if-ne v4, v0, :cond_10e

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0arQ;

    iget-object v0, v1, LX/0arQ;->A03:LX/0Wg1;

    if-eq v0, v4, :cond_10e

    iget-object v0, v1, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iput-object v4, v1, LX/0arQ;->A03:LX/0Wg1;

    goto/16 :goto_67

    :cond_ce
    iget-object v1, v6, LX/0arQ;->A06:Landroid/widget/TextView;

    const v0, 0x28af6e7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0arQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2c47c52

    goto :goto_51

    :pswitch_27
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_67

    :pswitch_28
    iget-object v4, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lth;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fEF;

    instance-of v0, v4, LX/0fAI;

    if-eqz v0, :cond_cf

    iget-object v0, v2, LX/0fEF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;

    iget-object v1, v0, Lcom/instagram/friendmap/audience/ui/FriendMapAudienceListFragment$CustomAudienceLaunchConfig;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/0fAI;

    iget-object v0, v4, LX/0fAI;->A00:LX/0iEp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_53
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_67

    :cond_cf
    instance-of v0, v4, LX/0fAJ;

    if-eqz v0, :cond_d0

    check-cast v4, LX/0fAJ;

    iget-object v0, v4, LX/0fAJ;->A00:Lcom/instagram/friendmap/data/MapText;

    invoke-static {v2, v0}, LX/0maI;->A0C(LX/07An;Lcom/instagram/friendmap/data/MapText;)V

    goto/16 :goto_67

    :cond_d0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fEF;

    iget-object v0, v4, LX/0fEF;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v3, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    goto/16 :goto_56

    :pswitch_2a
    iget-object v4, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v4, LX/02mC;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fKM;

    iget-object v0, v3, LX/0fKM;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0fAN;

    const/4 v1, 0x0

    if-eqz v0, :cond_d1

    check-cast v2, LX/0fAN;

    if-eqz v2, :cond_d1

    iget-object v1, v2, LX/0fAN;->A04:Ljava/lang/String;

    :cond_d1
    iget-object v0, v4, LX/02mC;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v2, v3, LX/0fKM;->A07:LX/021X;

    iget-object v0, v4, LX/02mC;->A00:LX/02fl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d2

    sget-object v0, LX/0njq;->A00:LX/0njq;

    :goto_54
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_67

    :cond_d2
    sget-object v0, LX/0fAL;->A00:LX/0fAL;

    goto :goto_54

    :pswitch_2b
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0aiY;->A00:LX/0aiY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0USj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0USj;->A0S()V

    goto/16 :goto_67

    :cond_d3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v5, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ljg;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0fep;

    if-eqz v0, :cond_d7

    sget-object v4, LX/0F9N;->A03:LX/0F9N;

    :goto_55
    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZv;

    iget-object v0, v3, LX/0UZv;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_d4

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_d4
    iget-object v2, v3, LX/0UZv;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_d6

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    const/4 v1, 0x0

    if-eq v4, v0, :cond_d5

    const/16 v1, 0x8

    :cond_d5
    const v0, -0x3aa75236

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d6
    invoke-static {v3, v5}, LX/0UZv;->A01(LX/0UZv;LX/0ljg;)V

    instance-of v0, v5, LX/0feo;

    if-eqz v0, :cond_10e

    check-cast v5, LX/0feo;

    if-eqz v5, :cond_10e

    invoke-static {v3}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_10e

    check-cast v1, LX/0Vn7;

    if-eqz v1, :cond_10e

    iget-object v2, v5, LX/0feo;->A01:LX/0Wqy;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A02:LX/00mq;

    const-string v0, "lead_ad_bottom_sheet_state"

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_67

    :cond_d7
    instance-of v0, v5, LX/0ffm;

    if-eqz v0, :cond_d8

    sget-object v4, LX/0F9N;->A05:LX/0F9N;

    goto :goto_55

    :cond_d8
    instance-of v0, v5, LX/0feo;

    if-eqz v0, :cond_d9

    sget-object v4, LX/0F9N;->A06:LX/0F9N;

    goto :goto_55

    :cond_d9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ljf;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0fem;

    if-eqz v0, :cond_da

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UZv;

    iget-object v0, v0, LX/0UZv;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XyJ;

    check-cast v2, LX/0fem;

    iget-object v3, v2, LX/0fem;->A01:LX/0Wh6;

    iget-object v1, v2, LX/0fem;->A00:LX/0Wqy;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XyJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0XyJ;->A02:LX/1aXn;

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_67

    :cond_da
    instance-of v0, v2, LX/0fen;

    if-eqz v0, :cond_df

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0fen;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_10e

    iget-object v4, v2, LX/0fen;->A00:LX/0Yk4;

    if-eqz v4, :cond_dc

    const-string v1, "igUserName"

    iget-object v0, v4, LX/0Yk4;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "igFullName"

    iget-object v0, v4, LX/0Yk4;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Yk4;->A03:Ljava/lang/String;

    if-eqz v1, :cond_db

    const-string v0, "igUserId"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    const-string v1, "advertiserFollowerCount"

    iget v0, v4, LX/0Yk4;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0Yk4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "profilePicURI"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_dc
    iget-object v1, v2, LX/0fen;->A03:Ljava/lang/String;

    if-eqz v1, :cond_dd

    const-string v0, "adID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "submitted"

    iget-boolean v0, v2, LX/0fen;->A06:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_dd
    iget-object v1, v2, LX/0fen;->A05:Ljava/lang/String;

    if-eqz v1, :cond_de

    const-string v0, "trackingToken"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    iget-object v0, v2, LX/0fen;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zg4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_seed_token_source"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_creation_source"

    iget-object v0, v2, LX/0fen;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sensitive_vertical_ad"

    iget-boolean v0, v2, LX/0fen;->A09:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_pharma_vertical_ad"

    iget-boolean v0, v2, LX/0fen;->A08:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "should_always_allow_phone_zip_ui"

    iget-boolean v0, v2, LX/0fen;->A0A:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_partnership_ad"

    iget-boolean v0, v2, LX/0fen;->A07:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_67

    :cond_df
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v4

    iget-object v3, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZv;

    invoke-static {v3}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x23

    invoke-static {v3, v2, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v3}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0A:LX/0q8D;

    const/16 v0, 0x24

    invoke-static {v3, v2, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_67

    :pswitch_2f
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0arw;

    if-eqz v0, :cond_e1

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UPf;

    iget-object v1, v4, LX/0UPf;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_e0

    const v0, 0x53a94e26

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e0
    iget-object v0, v4, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0C4E;

    const-string v1, "form_open_success"

    const-string v0, "impression"

    invoke-static {v2, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Vn7;

    invoke-direct {v3}, LX/0Vn7;-><init>()V

    iput-object v4, v3, LX/0Vn7;->A0D:LX/0lrw;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b069b

    const-string v0, "lead_ads_multi_step_form_bottom_sheet_dialog"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    goto/16 :goto_67

    :cond_e1
    instance-of v0, v1, LX/0arv;

    if-eqz v0, :cond_e2

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UPf;

    iget-object v1, v0, LX/0UPf;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_10e

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto/16 :goto_67

    :cond_e2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v1

    iget-object v4, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UPf;

    iget-object v0, v4, LX/0UPf;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0W(LX/0VUU;)Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0C:LX/0q8D;

    const/4 v2, 0x0

    const/16 v0, 0x26

    :goto_56
    invoke-static {v4, v2, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_67

    :pswitch_31
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Vuy;->A00:LX/0Vuy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-nez v0, :cond_10e

    invoke-static {v1}, LX/0Vn7;->A0E(LX/0Vn7;)V

    goto/16 :goto_67

    :cond_e3
    sget-object v0, LX/0Vv2;->A00:LX/0Vv2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1O()Z

    move-result v0

    if-nez v0, :cond_10e

    invoke-static {v1}, LX/0Vn7;->A0D(LX/0Vn7;)V

    goto/16 :goto_67

    :cond_e4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XTo;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0VvQ;->A00:LX/0VvQ;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    iget-object v0, v1, LX/0Vn7;->A09:LX/0YJM;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, LX/0YJM;->A00()V

    :cond_e5
    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vui;->A1L(Z)V

    goto/16 :goto_67

    :cond_e6
    sget-object v0, LX/0Vvi;->A00:LX/0Vvi;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    iget-object v2, v0, LX/0Vn7;->A09:LX/0YJM;

    if-eqz v2, :cond_10e

    iget-object v0, v2, LX/0YJM;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10e

    iget-object v1, v2, LX/0YJM;->A03:LX/0Vui;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_e7

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    :goto_57
    sget-object v0, LX/078a;->A0E:LX/078a;

    if-ne v1, v0, :cond_10e

    invoke-virtual {v2}, LX/0YJM;->A00()V

    goto/16 :goto_67

    :cond_e7
    const/4 v1, 0x0

    goto :goto_57

    :cond_e8
    sget-object v0, LX/0VwB;->A00:LX/0VwB;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    :goto_58
    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v0, v0, LX/0Vui;->A12:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Vn7;->A0O(LX/0Vn7;Ljava/util/List;)V

    goto/16 :goto_67

    :cond_e9
    sget-object v0, LX/0VwK;->A00:LX/0VwK;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A20:Z

    if-eqz v0, :cond_ea

    const-string v0, "form_submit_button_click"

    invoke-static {v0}, LX/0b3z;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1E()V

    goto :goto_58

    :cond_ea
    invoke-static {v1}, LX/0Vn7;->A09(LX/0Vn7;)V

    goto :goto_58

    :cond_eb
    sget-object v0, LX/0Vw1;->A00:LX/0Vw1;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    iget-object v5, v0, LX/0Vn7;->A09:LX/0YJM;

    if-eqz v5, :cond_10e

    iget-object v4, v5, LX/0YJM;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_10e

    iget-object v2, v5, LX/0YJM;->A03:LX/0Vui;

    iget-object v3, v2, LX/0Vui;->A0g:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-le v0, v1, :cond_10e

    invoke-static {v2, v0}, LX/0F7I;->A04(LX/0Vui;I)LX/0bAp;

    move-result-object v0

    if-eqz v0, :cond_ee

    iget-object v1, v0, LX/0bAp;->A0B:LX/078a;

    :goto_59
    sget-object v0, LX/078a;->A0B:LX/078a;

    if-eq v1, v0, :cond_10e

    iget v2, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v5, LX/0YJM;->A03:LX/0Vui;

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, LX/0Vui;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_ec

    add-int/lit8 v1, v2, -0x2

    :cond_ec
    if-eqz v3, :cond_ed

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_ed
    const/4 v3, 0x1

    invoke-virtual {v4, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    iget-object v2, v5, LX/0YJM;->A04:LX/1aXn;

    iget v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_67

    :cond_ee
    const/4 v1, 0x0

    goto :goto_59

    :cond_ef
    sget-object v0, LX/0VvK;->A00:LX/0VvK;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    iget-object v0, v1, LX/0Vn7;->A0D:LX/0lrw;

    if-eqz v0, :cond_f0

    invoke-interface {v0}, LX/0lrw;->ExH()V

    goto/16 :goto_67

    :cond_f0
    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vui;->A1F()V

    goto/16 :goto_67

    :cond_f1
    instance-of v0, v2, LX/0VvB;

    if-eqz v0, :cond_f2

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vn7;

    check-cast v2, LX/0VvB;

    iget v0, v2, LX/0VvB;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Vn7;->A0G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Vn7;->A0A(LX/0Vn7;)V

    goto/16 :goto_67

    :cond_f2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UPB;

    iget-object v0, v1, LX/0UPB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F5D;->A05:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0UPB;->A00(LX/0UPB;)V

    goto/16 :goto_67

    :pswitch_34
    iget-object v0, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_102

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f3

    move-object v2, v1

    :cond_f3
    :goto_5a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_101

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x626e2f95

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Q93;

    invoke-direct {v0, v1}, LX/0Q93;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x2e7eac0e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5b
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_101

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x4a797962

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5c
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5203cddd

    const-string v0, "XFBLeadGenDealerData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f4

    new-instance v0, LX/0Q8s;

    invoke-direct {v0, v1}, LX/0Q8s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5e
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_f4
    const/4 v0, 0x0

    goto :goto_5e

    :cond_f5
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0Q90;

    invoke-direct {v0, v1}, LX/0Q90;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_f6
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5c

    :cond_f7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0Q92;

    invoke-direct {v0, v1}, LX/0Q92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_f8
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5b

    :cond_f9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_fa

    new-instance v1, LX/0Q94;

    invoke-direct {v1, v0}, LX/0Q94;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_fa
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5a

    :cond_fb
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_61
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v9, :cond_100

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_62
    const-string v8, ""

    if-nez v7, :cond_fc

    move-object v7, v8

    :cond_fc
    if-eqz v9, :cond_fd

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_ff

    :cond_fd
    move-object v5, v8

    if-nez v9, :cond_ff

    const-wide/16 v3, 0x0

    :goto_63
    move-object v0, v8

    :cond_fe
    new-instance v1, LX/0Yk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Yk3;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0Yk3;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0Yk3;->A00:D

    iput-object v2, v1, LX/0Yk3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Yk3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_ff
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11318bf5

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v3

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x216dc872

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4468640c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_fe

    goto :goto_63

    :cond_100
    move-object v7, v2

    goto :goto_62

    :cond_101
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_102
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_106

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x438a3d34

    invoke-interface {v7, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_104

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_103

    move-object v2, v1

    :cond_103
    :goto_64
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_106

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12522b1e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QEP;

    invoke-direct {v1, v0}, LX/0QEP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    sget-object v0, LX/0anJ;->A00:LX/0anJ;

    invoke-virtual {v0, v1}, LX/0anJ;->A00(LX/0QEP;)LX/0Yog;

    move-result-object v4

    if-eqz v4, :cond_106

    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ym4;

    iget-object v1, v4, LX/0Yog;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Ym4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_106

    iget-object v1, v4, LX/0Yog;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Ym4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_106

    iget-object v1, v4, LX/0Yog;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Ym4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_106

    iget v1, v4, LX/0Yog;->A00:I

    iget v0, v2, LX/0Ym4;->A00:I

    if-ne v1, v0, :cond_106

    return-object v4

    :cond_104
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_105

    new-instance v1, LX/0Q9U;

    invoke-direct {v1, v0}, LX/0Q9U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_105
    move-object v2, v1

    invoke-interface {v7, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_64

    :cond_106
    return-object v6

    :pswitch_36
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wm8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VrJ;

    iget-object v0, v0, LX/0VrJ;->A01:LX/0bcf;

    invoke-virtual {v0, v1}, LX/0bcf;->A0F(LX/0Wm8;)V

    goto/16 :goto_67

    :pswitch_37
    iget-object v2, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5D;

    sget-object v0, LX/0F5D;->A08:LX/00gp;

    iget-object v0, v1, LX/0F5D;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_67

    :pswitch_38
    iget-object v1, v3, LX/0D58;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_107

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F54;

    sget-object v0, LX/0F54;->A0B:LX/00gp;

    iget-object v0, v2, LX/0F54;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    :goto_65
    invoke-static {v2, v1, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_67

    :cond_107
    instance-of v0, v1, LX/0Fsw;

    if-eqz v0, :cond_108

    iget-object v1, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F54;

    sget-object v0, LX/0F54;->A0B:LX/00gp;

    iget-object v1, v1, LX/0F54;->A0A:LX/021X;

    const/4 v0, 0x1

    :goto_66
    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_67

    :cond_108
    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_10f

    iget-object v2, v3, LX/0D58;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F54;

    sget-object v0, LX/0F54;->A0B:LX/00gp;

    iget-object v0, v2, LX/0F54;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    goto :goto_65

    :cond_109
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bAp;

    iget-object v0, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A08:LX/0XGH;

    if-ne v1, v0, :cond_10b

    move-object v5, v2

    :cond_10c
    check-cast v5, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v5, :cond_10a

    :cond_10d
    iput-object v5, v8, LX/0Wfw;->A01:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v3, LX/0Vui;->A19:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_10e
    :goto_67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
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
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
