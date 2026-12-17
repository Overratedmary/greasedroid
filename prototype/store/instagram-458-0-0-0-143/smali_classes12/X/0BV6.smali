.class public final LX/0BV6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BV6;->$t:I

    iput-object p1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0BV6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0BV6;->A01:Ljava/lang/Object;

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

.method public static A00(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BV6;

    invoke-direct {v0, p0, v1, p1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0BV6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0BV6;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BV6;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0BV6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0BV6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0BV6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_36
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_37
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0BV6;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_1
    new-instance v3, LX/0BV6;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3b
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_41
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_42
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_43
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_44
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_45
    iget-object v1, p0, LX/0BV6;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_2
    new-instance v3, LX/0BV6;

    invoke-direct {v3, v1, p2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0BV6;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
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
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_2
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_3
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
        :pswitch_39
        :pswitch_3a
        :pswitch_4
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BV6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BV6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0BV6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITc;

    iget-object v0, v1, LX/0ITc;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v1}, LX/0ITc;->A05(LX/0ITc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v7, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GOh;

    iget-object v5, v6, LX/0GOh;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU6;

    iget-object v2, v0, LX/0GU6;->A0B:LX/1aYm;

    const/4 v4, 0x0

    const/16 v0, 0x45

    new-instance v1, LX/0RcU;

    invoke-direct {v1, v6, v4, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU6;

    iget-object v2, v0, LX/0GU6;->A09:LX/0q8D;

    const/16 v0, 0x46

    new-instance v1, LX/0RcU;

    invoke-direct {v1, v6, v4, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JKI;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IPa;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GTV;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0GTV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0IPa;

    iget-object v2, v1, LX/0IPa;->A00:Ljava/lang/String;

    sget-object v1, LX/03pj;->A8A:LX/03pj;

    iget-object v0, v5, LX/0GTV;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    iget-object v6, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GTV;

    invoke-static {v5}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v2, v0, LX/0GUU;->A0D:LX/1aYm;

    const/4 v4, 0x0

    const/16 v0, 0x46

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v5, v4, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v2, v0, LX/0GUU;->A07:LX/0q8D;

    const/4 v0, 0x1

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v5, v4, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v4, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SfD;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AI6;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Qus;->A00:LX/0Qus;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0AI6;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800315184L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, v5, LX/0AI6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_a6

    instance-of v0, v1, LX/0ran;

    if-eqz v0, :cond_a6

    move-object v0, v1

    check-cast v0, LX/0ran;

    if-eqz v0, :cond_a6

    invoke-interface {v0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v3

    if-eqz v3, :cond_a6

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const v0, 0x7f136735

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    const v0, 0x7f13673d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0QSx;

    invoke-direct {v0, v5, v1}, LX/0QSx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_1f

    :cond_1
    sget-object v0, LX/0Quu;->A00:LX/0Quu;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AI8;

    if-eqz v1, :cond_a6

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0AI8;->A01(LX/0AI8;I)V

    goto/16 :goto_1f

    :cond_2
    instance-of v0, v4, LX/0Qur;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AI8;

    if-eqz v6, :cond_a6

    check-cast v4, LX/0Qur;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v9, :cond_a6

    invoke-virtual {v6}, LX/0AI8;->A1K()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0AI8;->A1L(Ljava/lang/String;)V

    const/16 v0, 0xb

    new-instance v8, LX/0pnv;

    invoke-direct {v8, v4, v6, v0}, LX/0pnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x63

    new-instance v7, LX/0SYg;

    invoke-direct {v7, v6, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    const/4 v3, 0x2

    new-array v11, v3, [I

    new-array v2, v3, [I

    invoke-virtual {v9, v11}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v10

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    aget v0, v11, v10

    sub-int/2addr v2, v0

    iput v2, v5, LX/04Cq;->A02:I

    iput-boolean v10, v5, LX/04Cq;->A0c:Z

    const/16 v0, 0xbb8

    iput v0, v5, LX/04Cq;->A01:I

    iget-object v2, v4, LX/0Qur;->A00:LX/0K9q;

    const/16 v11, 0x21

    if-eqz v2, :cond_4

    iget-object v13, v2, LX/0K9q;->A02:Ljava/lang/String;

    if-eqz v13, :cond_a6

    iget-object v12, v2, LX/0K9q;->A01:Ljava/lang/String;

    if-eqz v12, :cond_a6

    iget-object v1, v2, LX/0K9q;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a6

    const/16 v0, 0x1d

    new-instance v8, LX/0U5g;

    invoke-direct {v8, v1, v9, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v14, Landroid/text/SpannableString;

    invoke-direct {v14, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0K9q;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K8O;

    iget v0, v1, LX/0K8O;->A00:I

    if-ne v0, v10, :cond_3

    iget v9, v1, LX/0K8O;->A02:I

    if-ltz v9, :cond_3

    iget v2, v1, LX/0K8O;->A01:I

    if-ltz v2, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    if-gt v2, v0, :cond_3

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    add-int v0, v9, v2

    invoke-virtual {v14, v1, v9, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0Qur;->A01:LX/0IYb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const v12, 0x7f131699

    goto :goto_1

    :cond_6
    const v12, 0x7f131695

    :goto_1
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    iget-object v0, v4, LX/0Qur;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "\ue000"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\ue001"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    add-int/lit8 v2, v12, 0x1

    invoke-static {v14, v15, v2, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v12, :cond_a6

    if-ltz v1, :cond_a6

    add-int/lit8 v0, v1, 0x1

    invoke-static {v14, v1, v0}, LX/01rl;->A0C(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v2}, LX/01rl;->A0C(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v2, v1, v12, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iput-object v2, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080f53

    invoke-virtual {v5, v0}, LX/04Cq;->A04(I)V

    iput-boolean v10, v5, LX/04Cq;->A0T:Z

    const v0, 0x7f130440

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_7
    iput-object v14, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-boolean v10, v5, LX/04Cq;->A0T:Z

    :goto_2
    iput-object v12, v5, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0QTC;

    invoke-direct {v0, v7, v8, v3}, LX/0QTC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, v6, LX/0AI8;->A06:LX/04Cx;

    iget-object v0, v4, LX/0Qur;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0AI8;->A0C:Ljava/lang/String;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_1f

    :cond_8
    instance-of v0, v4, LX/0Quq;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0AI6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AI8;

    if-eqz v1, :cond_a6

    check-cast v4, LX/0Quq;

    iget-object v0, v4, LX/0Quq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AI8;->A1L(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLC;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IQc;

    if-eqz v0, :cond_a6

    check-cast v1, LX/0IQc;

    iget-object v1, v1, LX/0IQc;->A00:LX/048w;

    iget-boolean v0, v1, LX/048w;->A0E:Z

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dti;

    iget-object v0, v0, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_a

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v0, v1}, LX/0ynn;->GNU(LX/048w;)V

    goto/16 :goto_1f

    :pswitch_6
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLC;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IQc;

    if-eqz v0, :cond_a6

    check-cast v1, LX/0IQc;

    iget-object v1, v1, LX/0IQc;->A00:LX/048w;

    iget-boolean v0, v1, LX/048w;->A0E:Z

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iyg;

    iget-object v0, v0, LX/0Iyg;->A03:LX/0IzV;

    if-eqz v0, :cond_a6

    invoke-virtual {v0, v1}, LX/0IzV;->A01(LX/048w;)V

    goto/16 :goto_1f

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JLC;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IQc;

    if-eqz v0, :cond_12

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HVO;

    check-cast v1, LX/0IQc;

    iget-object v2, v1, LX/0IQc;->A00:LX/048w;

    iget-boolean v4, v1, LX/0IQc;->A01:Z

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/048w;->A0E:Z

    if-eqz v0, :cond_a6

    iget-object v5, v3, LX/0HVO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v12}, LX/0LGR;->A00(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/048w;->A0E:Z

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    sget-object v6, LX/0LGR;->A00:LX/0Gpm;

    sget-object v11, LX/0LGR;->A04:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v1, v11, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v12, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v6, LX/0LGR;->A02:LX/0Gpm;

    aget-object v1, v11, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v12, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v8, v3, LX/0HVO;->A01:Landroid/app/Activity;

    new-instance v6, LX/0T94;

    invoke-direct {v6, v8}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13883f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13883e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PS6;->A00:LX/0PS6;

    invoke-virtual {v6, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f080ae2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v7}, LX/0T94;->A0o(Z)V

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_b
    iget-object v0, v2, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/049Q;->A05:LX/0LVu;

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iget-object v0, v2, LX/048w;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_e

    sget-object v1, LX/0QvD;->A00:LX/0QvD;

    :goto_3
    check-cast v1, LX/0SfV;

    sget-object v0, LX/0QvD;->A00:LX/0QvD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    instance-of v0, v1, LX/0QvB;

    if-eqz v0, :cond_10

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNT;

    check-cast v1, LX/0QvB;

    iget-object v1, v1, LX/0QvB;->A00:Ljava/lang/String;

    const-string v0, "DRAFT_RESAVED"

    invoke-virtual {v2, v5, v1, v0}, LX/0DNT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_e
    if-eqz v4, :cond_f

    if-eqz v0, :cond_f

    new-instance v1, LX/0QvB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QvB;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_f
    sget-object v1, LX/0QvE;->A00:LX/0QvE;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0QvE;->A00:LX/0QvE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v3, LX/0HVO;->A01:Landroid/app/Activity;

    iget-object v9, v2, LX/048w;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/048w;->A08:Ljava/lang/String;

    if-eqz v4, :cond_a6

    if-eqz v9, :cond_a6

    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e0400024f61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a6

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v3}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v1, 0x9

    const/16 v0, 0x11

    invoke-static {v10, v1, v0}, LX/0AwD;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft_id"

    invoke-static {v2, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delay_sec"

    invoke-static {v2, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RnP;->A00:LX/0RnP;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "ScheduleStoryDraftReminderNotification"

    const-string v8, "xig_schedule_story_draft_reminder_notification"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x58019

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0Q3Y;->A00:LX/0Q3Y;

    sget-object v1, LX/0Q2Z;->A00:LX/0Q2Z;

    invoke-static {v4, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_1f

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    instance-of v0, v1, LX/0IQe;

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HVO;

    new-instance v0, LX/0KLQ;

    invoke-direct {v0, v1}, LX/0KLQ;-><init>(LX/0HVO;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v1, v1, LX/0HVO;->A01:Landroid/app/Activity;

    const/16 v0, 0x1830

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_13
    instance-of v0, v1, LX/0IQb;

    if-eqz v0, :cond_17

    iget-object v2, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVO;

    check-cast v1, LX/0IQb;

    iget-object v4, v1, LX/0IQb;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0IQb;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DNT;

    iget-object v2, v2, LX/0HVO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const-string v0, "OTHER"

    goto :goto_4

    :cond_15
    const-string v0, "DRAFT_PUBLISHED"

    goto :goto_4

    :cond_16
    const-string v0, "DRAFT_DELETED"

    :goto_4
    invoke-virtual {v3, v2, v4, v0}, LX/0DNT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JFF;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HPR;

    if-eqz v0, :cond_a6

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DNT;

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    check-cast v1, LX/0HPR;

    iget-object v2, v1, LX/0HPR;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0HPR;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    const-string v0, "DRAFT_DELETED"

    goto :goto_5

    :cond_19
    const-string v0, "DRAFT_PUBLISHED"

    goto :goto_5

    :cond_1a
    const-string v0, "OTHER"

    :goto_5
    invoke-virtual {v4, v3, v2, v0}, LX/0DNT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_a
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YSh;

    iget-object v0, v4, LX/0YSh;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxH;

    iget-object v3, v0, LX/0BxH;->A01:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v2, LX/0BV6;

    invoke-direct {v2, v4, v1, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0W;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0L0W;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0L0W;->A01:Z

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    iget-object v2, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K2f;

    iget-object v1, v2, LX/0K2f;->A06:LX/0QOm;

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_1b
    iget-object v0, v2, LX/0K2f;->A08:LX/0gSg;

    iget-object v0, v0, LX/0gSg;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_a6

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_a6

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v4, :cond_a6

    iget v8, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget-object v3, v2, LX/0K2f;->A06:LX/0QOm;

    if-eqz v3, :cond_a6

    const/4 v7, 0x0

    new-instance v5, LX/0b6O;

    invoke-direct {v5, v3, v2, v7}, LX/0b6O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit16 v9, v8, 0x7530

    const/4 v6, 0x0

    move v10, v7

    invoke-interface/range {v3 .. v10}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    goto/16 :goto_1f

    :cond_1c
    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K2f;

    iget-object v1, v0, LX/0K2f;->A06:LX/0QOm;

    if-eqz v1, :cond_a6

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    goto/16 :goto_1f

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    iget v3, v1, LX/08NB;->A0C:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oND;

    invoke-virtual {v3}, LX/0oND;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3, v1}, LX/0oND;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :pswitch_d
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O8A;

    iget-object v5, v0, LX/0O8A;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnw;

    iget-object v4, v0, LX/0vnw;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0vnw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v2, v0, LX/0vnw;->A06:Z

    iget-object v0, v0, LX/0vnw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0vnw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vnw;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0vnw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0vnw;->A06:Z

    iput-object v0, v1, LX/0vnw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0vnw;->A05:Ljava/util/List;

    iput v7, v1, LX/0vnw;->A00:I

    iput-object v6, v1, LX/0vnw;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O8A;

    if-eqz v1, :cond_a6

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    move-object v7, v8

    :cond_20
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_21
    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    :cond_22
    iget-object v4, v3, LX/0O8A;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnw;

    iget-object v3, v0, LX/0vnw;->A05:Ljava/util/List;

    iget v2, v0, LX/0vnw;->A00:I

    iget-object v0, v0, LX/0vnw;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0vnw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0vnw;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0vnw;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0vnw;->A06:Z

    iput-object v7, v1, LX/0vnw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0vnw;->A05:Ljava/util/List;

    iput v2, v1, LX/0vnw;->A00:I

    iput-object v0, v1, LX/0vnw;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0HQ9;

    if-eqz v0, :cond_a6

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ISS;

    iget-object v0, v3, LX/0ISS;->A02:LX/0BwA;

    const-string v1, "videoScrubbingViewModel"

    if-nez v0, :cond_23

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0BwA;->A1C(Z)V

    iget-object v0, v3, LX/0ISS;->A02:LX/0BwA;

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v3, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x25

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v3, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_a6

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_1f

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v3, v2, LX/0BV6;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    const/16 v1, 0x1d

    new-instance v0, LX/0baN;

    invoke-direct {v0, v3, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JN9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    iget-object v0, v0, LX/0G2x;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5A;

    invoke-virtual {v0, v1}, LX/0K5A;->A00(LX/0JN9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0w:LX/0HYU;

    iget-object v3, v0, LX/0HYU;->A0A:LX/0rla;

    const/4 v1, 0x0

    const/16 v0, 0x15

    new-instance v2, LX/0BV6;

    invoke-direct {v2, v4, v1, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v3, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x43

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v3, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v3, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x46

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v4, v3, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ITT;

    iget-object v1, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0HUA;->A08(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v3, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JGA;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0HQ8;

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IST;

    iget-object v2, v0, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v0, "coverPhotoMetadata"

    if-nez v2, :cond_24

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A04:Z

    check-cast v3, LX/0HQ8;

    iget v0, v3, LX/0HQ8;->A00:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A01:I

    if-gtz v0, :cond_25

    const/4 v1, 0x0

    :cond_25
    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    goto/16 :goto_1f

    :pswitch_1b
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0HQ9;

    if-eqz v0, :cond_a6

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IST;

    iget-object v0, v4, LX/0IST;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v5, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v5, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_ADD_FROM_GALLERY"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v3}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v5, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2, v1}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v5, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v2, v0}, LX/06ua;->A1U(LX/07je;)V

    sget-object v1, LX/0EjK;->A04:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_26
    iget-object v0, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v3, "coverPhotoMetadata"

    if-nez v0, :cond_27

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    const-string v1, "videoScrubbingViewModel"

    if-nez v0, :cond_28

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0, v2}, LX/0BwA;->A1C(Z)V

    iget-object v0, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_29

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    iget-object v0, v4, LX/0IST;->A04:LX/0BwA;

    if-nez v0, :cond_2a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0HQ9;

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISR;

    iget-object v1, v0, LX/0ISR;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0BwA;->A1C(Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwA;

    :cond_2a
    invoke-virtual {v0, v2}, LX/0BwA;->A1B(Z)V

    goto/16 :goto_1f

    :pswitch_1d
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHy;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bHy;->A04:Ljava/util/List;

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IST;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WQQ;

    if-eqz v1, :cond_2e

    iget-object v2, v4, LX/0IST;->A03:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v0, "coverPhotoMetadata"

    if-nez v2, :cond_2b

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget v0, v1, LX/0WQQ;->A00:I

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    if-gtz v0, :cond_2c

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    invoke-virtual {v4}, LX/0G2Q;->A04()Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05()V

    goto :goto_8

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1e
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IST;

    iget-object v0, v4, LX/0IST;->A02:LX/0S9t;

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    const-string v0, "textEditingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v3, v0, LX/0S9t;->A01:LX/1aYm;

    const/16 v0, 0x1c

    new-instance v2, LX/0BV6;

    invoke-direct {v2, v4, v1, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0HQ9;

    if-eqz v0, :cond_a6

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISJ;

    iget-object v0, v0, LX/0ISJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a6

    sget-object v0, LX/08mP;->A1o:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_VIDEO_COVER_PHOTO_ADD_FROM_GALLERY"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A18()V

    sget-object v0, LX/07dm;->A0I:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v2}, LX/06ua;->A10()V

    invoke-virtual {v2}, LX/06ua;->A15()V

    invoke-virtual {v2}, LX/06ua;->A12()V

    sget-object v1, LX/0EjK;->A04:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v2, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_1f

    :pswitch_20
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IUq;

    if-eqz v0, :cond_31

    iget-object v2, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRg;

    iget-object v1, v2, LX/0HRg;->A07:LX/027g;

    if-eqz v1, :cond_30

    iget-object v0, v2, LX/0HRg;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1f

    :cond_30
    const/4 v0, 0x1

    iget-object v2, v2, LX/0HRg;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_d

    :cond_31
    instance-of v0, v1, LX/0IUh;

    if-eqz v0, :cond_32

    iget-object v2, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRg;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0HRg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HRg;->A0B:LX/0BY9;

    if-eqz v1, :cond_a6

    sget-object v0, LX/0IYf;->A03:LX/0IYf;

    invoke-virtual {v1, v0}, LX/0BY9;->setupNewBadgeWithInlineSubtitle(LX/0IYf;)V

    goto/16 :goto_1f

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_21
    iget-object v6, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTa;

    iget-object v0, v4, LX/0HTa;->A0V:LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a6

    if-eqz v6, :cond_a6

    iget-object v0, v4, LX/0HTa;->A0N:LX/0HUA;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v5, v0, LX/0BVa;->A0j:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v5, :cond_35

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A0b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_9
    check-cast v1, LX/0BVa;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/0BVa;->A0X:Ljava/lang/String;

    :goto_a
    sget v0, LX/0P02;->A00:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v5, :cond_36

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVa;

    iget-object v0, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_34
    move-object v1, v3

    goto :goto_9

    :cond_35
    const-string v1, ""

    goto :goto_a

    :cond_36
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-static {v3}, LX/0P02;->A00(Ljava/util/List;)I

    move-result v8

    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    :goto_c
    sget-object v0, LX/0P02;->A02:LX/02ao;

    const/4 v10, 0x2

    new-instance v5, LX/0RrN;

    invoke-direct/range {v5 .. v10}, LX/0RrN;-><init>(Ljava/lang/String;IIII)V

    invoke-interface {v0, v5}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v3, "captionBox"

    if-nez v0, :cond_39

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    const/4 v9, 0x0

    goto :goto_c

    :cond_39
    iget-object v2, v4, LX/0HTa;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v4, LX/0HTa;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_3c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_1f

    :pswitch_22
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2r;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTb;

    iget-object v3, v0, LX/0O2r;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0HTb;->A0K:LX/0N5R;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0N5R;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0N5R;->A01:LX/02xy;

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_3d

    iget-object v2, v4, LX/0HTb;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-static {v1, v3}, LX/0zkn;->A01(LX/03mO;Ljava/lang/String;)LX/03mO;

    move-result-object v0

    :goto_d
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    :goto_e
    if-ge v1, v0, :cond_a6

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :pswitch_23
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O2r;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0O2r;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v0, v3, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v2, "captionInputTextView"

    if-nez v0, :cond_3e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    iget-object v1, v3, LX/0HTb;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_3f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    new-instance v0, LX/0RHd;

    invoke-direct {v0, v3, v4}, LX/0RHd;-><init>(LX/0HTb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1f

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HS3;

    iget-object v4, v1, LX/0HS3;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HS3;->A02:LX/0C6e;

    iget-object v3, v1, LX/0HS3;->A07:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_secret_reels_tool_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v1, v3}, LX/0252;->A1K(LX/01AY;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v3, LX/0M7T;->A00:LX/0Gpm;

    sget-object v2, LX/0M7T;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_1f

    :pswitch_25
    iget-object v4, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3c

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x40

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x41

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v5, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x43

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v4, v3, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSY;

    iget-object v0, v4, LX/0HSY;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, v4, LX/0HSY;->A05:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O9V;

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    const-string v16, "shareToFbContainer"

    if-nez v0, :cond_41

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    const/4 v13, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v13}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v8, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v0, LX/0HSY;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v8}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x19

    new-instance v3, LX/0qcF;

    invoke-direct {v3, v4, v0}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v3, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0HSY;->A00(Landroid/view/View$OnClickListener;LX/0HSY;)V

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    const/4 v1, 0x0

    if-nez v2, :cond_42

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    const v0, 0x7f133de0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_43

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-virtual {v0, v1}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_44

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual {v0, v6}, LX/0HMa;->setChecked(Z)V

    invoke-static {v5}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_45

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v0, v1}, LX/0HMa;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    :cond_46
    iget-object v0, v4, LX/0HSY;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_a6

    invoke-static {v0, v3}, LX/0LEp;->A00(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1f

    :cond_47
    iget-object v1, v4, LX/0HSY;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_48

    const v0, -0x55ab7b9b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_48
    iget-object v0, v2, LX/0O9V;->A01:LX/0J07;

    if-nez v0, :cond_4a

    const/4 v1, -0x1

    :cond_49
    const/4 v0, 0x2

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-eq v1, v0, :cond_51

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4c

    if-nez v2, :cond_4b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5a

    if-ne v1, v13, :cond_49

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_54

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v2, v6}, LX/0OU3;->A01(Landroid/view/View;Z)V

    goto/16 :goto_1f

    :cond_4c
    if-nez v2, :cond_4d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2, v13}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v1, v4, LX/0HSY;->A06:LX/0HMa;

    const/4 v0, 0x0

    if-nez v1, :cond_4e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v1, v0}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_4f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v0, v6}, LX/0HMa;->setEnableSwitchView(Z)V

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v2, :cond_50

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v0, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v2, :cond_80

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    if-nez v2, :cond_52

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v2, v13}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v2, :cond_53

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    const/16 v1, 0x10

    goto/16 :goto_16

    :cond_54
    invoke-static {v0, v13}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-boolean v2, v2, LX/0O9V;->A05:Z

    iget-object v1, v4, LX/0HSY;->A06:LX/0HMa;

    const/4 v0, 0x0

    if-nez v1, :cond_55

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v1, v0}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_56

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-virtual {v0, v2}, LX/0HMa;->setChecked(Z)V

    iget-object v3, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v3, :cond_57

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    new-instance v0, LX/0QTR;

    invoke-direct {v0, v4}, LX/0QTR;-><init>(LX/0HSY;)V

    invoke-virtual {v3, v0}, LX/0HMa;->setOnToggleListener(LX/0Wmz;)V

    iget-object v2, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133cc2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v5, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v5, :cond_58

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v3, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bc00006e87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v9}, LX/0PF9;->A01(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v0}, LX/0HMa;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v2, v0, v1, v3, v6}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_17

    :cond_59
    invoke-static {v9}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_f

    :cond_5a
    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_5b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v0, v13}, LX/0OU3;->A01(Landroid/view/View;Z)V

    iget-boolean v5, v2, LX/0O9V;->A05:Z

    iget-object v15, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v1, v4, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v1}, LX/0HYV;->A0W()LX/0J61;

    move-result-object v3

    sget-object v0, LX/0J61;->A0J:LX/0J61;

    const/4 v12, 0x0

    if-ne v3, v0, :cond_62

    const/16 v1, 0x11

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v11, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0HSY;->A00(Landroid/view/View$OnClickListener;LX/0HSY;)V

    iget-object v1, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v1, :cond_5c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    const v0, 0x7f133cc2

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_5d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v0, v12}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_5e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v0, v6}, LX/0HMa;->setChecked(Z)V

    invoke-static {v11}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_60

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_5f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-virtual {v0, v1}, LX/0HMa;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    :cond_60
    iget-object v9, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0GZt;->A0J:LX/0GZt;

    sget-object v2, LX/0IYL;->A03:LX/0IYL;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0HSY;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v11, v0, v9, v1}, LX/0L4a;->A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_61

    const-string v0, "FB_DESTINATION_INFORMATION_UNAVAILABLE"

    :cond_61
    invoke-static {v2, v3, v9, v0, v5}, LX/0L6U;->A00(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_62
    if-eqz v3, :cond_63

    const/4 v2, 0x5

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v11, v3, v2}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0HSY;->A00(Landroid/view/View$OnClickListener;LX/0HSY;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_7f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_63
    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_64

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_64
    invoke-virtual {v0, v6}, LX/0HMa;->setShowDisabledState(Z)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_65

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v0, v13}, LX/0HMa;->setEnableSwitchView(Z)V

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v2, :cond_66

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_66
    iget-object v0, v4, LX/0HSY;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v10, 0x7f137799

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v9, 0x7f133cc2

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/0HSY;->A05:LX/0HYV;

    invoke-virtual {v0}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/0KUD;->A02:Ljava/lang/String;

    :goto_10
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_68

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    move-object v0, v12

    goto :goto_10

    :cond_68
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v0, v0, LX/0KUD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x7f0801cc

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_6c

    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_6c

    iget-object v3, v0, LX/0KUD;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6c

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v2, :cond_6b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v11}, LX/0PF9;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6c

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_6a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-virtual {v0, v2}, LX/0HMa;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    :cond_6b
    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v2, v14, v0, v3, v13}, LX/0HMa;->A02(Landroid/graphics/drawable/Drawable;LX/0C6e;Ljava/lang/String;I)V

    :cond_6c
    :goto_11
    iget-object v3, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    sget-object v0, LX/0HSY;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v12}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v0, 0x7f138293

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v1, v0, LX/0KUD;->A04:Ljava/lang/String;

    :goto_13
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    if-eqz v2, :cond_77

    :cond_6d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_77

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_73

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6d

    :cond_6f
    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_7a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    move-object v1, v12

    goto :goto_13

    :cond_71
    invoke-virtual {v1}, LX/0HYV;->A0X()LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-object v2, v0, LX/0KUD;->A02:Ljava/lang/String;

    goto :goto_12

    :cond_72
    move-object v2, v12

    goto :goto_12

    :cond_73
    invoke-virtual {v0, v1}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v1, :cond_74

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_75
    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_76

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    invoke-virtual {v0, v9}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_7c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_78

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    invoke-virtual {v0, v1}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_79

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    invoke-virtual {v0, v9}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_7a
    invoke-virtual {v0, v9}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_7b

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-virtual {v0, v12}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_7c
    invoke-virtual {v0, v2}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    :goto_14
    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_7d

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-virtual {v0, v5}, LX/0HMa;->setChecked(Z)V

    iget-object v2, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v2, :cond_7e

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7e
    const/16 v1, 0x1a

    new-instance v0, LX/0QTR;

    invoke-direct {v0, v4, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HMa;->setOnToggleListener(LX/0Wmz;)V

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    goto :goto_15

    :cond_7f
    invoke-virtual {v0, v6}, LX/0HMa;->setChecked(Z)V

    invoke-virtual {v1, v3}, LX/0HYV;->A0Z(LX/0J61;)V

    iget-object v3, v4, LX/0HSY;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    :goto_15
    sget-object v1, LX/0GZt;->A0J:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v2, v0, v1, v3, v5}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_17

    :cond_80
    const/16 v1, 0x12

    :goto_16
    new-instance v0, LX/0PY9;

    invoke-direct {v0, v4, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_17
    invoke-static {v8, v7}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a6

    iget-object v0, v4, LX/0HSY;->A06:LX/0HMa;

    if-nez v0, :cond_81

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_81
    invoke-virtual {v0, v6}, LX/0HMa;->setChecked(Z)V

    const/16 v1, 0xe

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v4, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0HSY;->A00(Landroid/view/View$OnClickListener;LX/0HSY;)V

    goto/16 :goto_1f

    :pswitch_28
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEW;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0PEW;->A06:Z

    iget-object v6, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HSh;

    if-eqz v0, :cond_8b

    iget-object v1, v6, LX/0HSh;->A06:LX/0HMa;

    const-string v7, "shareToThreadsContainer"

    const/4 v0, 0x0

    if-nez v1, :cond_82

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    invoke-virtual {v1, v0}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v0, :cond_83

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0HMa;->setChecked(Z)V

    iget-object v0, v6, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v2, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v2, :cond_84

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_84
    const/16 v1, 0x1e

    if-eqz v5, :cond_85

    const/16 v1, 0x1d

    :cond_85
    new-instance v0, LX/0QTR;

    invoke-direct {v0, v6, v1}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0HMa;->setOnToggleListener(LX/0Wmz;)V

    iget-object v3, v6, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139320

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v2, :cond_86

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081cd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HMa;->setProfileImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_87

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    if-nez v5, :cond_88

    iget-object v0, v6, LX/0HSh;->A05:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-boolean v0, v0, LX/0PEW;->A05:Z

    if-eqz v0, :cond_89

    :cond_88
    const/4 v4, 0x1

    :cond_89
    invoke-virtual {v1, v4}, LX/0HMa;->setShowDisabledState(Z)V

    iget-object v1, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_8a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v0, v6, LX/0HSh;->A05:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-boolean v0, v0, LX/0PEW;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0HMa;->setEnableSwitchView(Z)V

    goto/16 :goto_1f

    :cond_8b
    iget-object v5, v6, LX/0HSh;->A05:LX/0HYV;

    iget-object v2, v5, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-object v7, v0, LX/0PEW;->A00:LX/0BU6;

    const-string v13, "shareToThreadsContainer"

    const/4 v1, 0x0

    if-eqz v7, :cond_8d

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8d

    iget-object v9, v6, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0801cd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_8d

    iget-object v4, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v4, :cond_8c

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v4, v8, v3, v10, v0}, LX/0HMa;->A02(Landroid/graphics/drawable/Drawable;LX/0C6e;Ljava/lang/String;I)V

    :cond_8d
    iget-object v4, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v4, :cond_8e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8e
    if-eqz v7, :cond_8f

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v4, v0}, LX/0HMa;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v11, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v11, :cond_90

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8f
    move-object v0, v1

    goto :goto_18

    :cond_90
    iget-object v4, v6, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    const v10, 0x7f137799

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f139320

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v7, :cond_91

    invoke-virtual {v7}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    :goto_19
    invoke-static {v3, v0}, LX/0PHX;->A01(Landroid/content/Context;LX/0J4y;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0HMa;->setSubtitle(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v3, :cond_92

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_91
    move-object v0, v1

    goto :goto_19

    :cond_92
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-boolean v0, v0, LX/0PEW;->A04:Z

    invoke-virtual {v3, v0}, LX/0HMa;->setChecked(Z)V

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-object v3, v0, LX/0PEW;->A01:LX/0J61;

    iget-object v0, v6, LX/0HSh;->A04:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object v0, v6, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v6}, LX/0HSh;->A03(LX/0HSh;)V

    iget-object v2, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v2, :cond_93

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_93
    const/16 v1, 0x15

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v6, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1f

    :cond_94
    if-eqz v3, :cond_95

    invoke-static {v6}, LX/0HSh;->A03(LX/0HSh;)V

    iget-object v2, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v2, :cond_9d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_95
    iget-object v0, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v0, :cond_96

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v6, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v1, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_97

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_97
    if-nez v5, :cond_98

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-boolean v0, v0, LX/0PEW;->A05:Z

    if-eqz v0, :cond_99

    :cond_98
    const/4 v8, 0x1

    :cond_99
    invoke-virtual {v1, v8}, LX/0HMa;->setShowDisabledState(Z)V

    iget-object v1, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_9a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9a
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-boolean v0, v0, LX/0PEW;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0HMa;->setEnableSwitchView(Z)V

    iget-object v2, v6, LX/0HSh;->A06:LX/0HMa;

    if-nez v2, :cond_9b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9b
    if-eqz v5, :cond_9c

    const/16 v0, 0x1c

    new-instance v1, LX/0QTR;

    invoke-direct {v1, v6, v0}, LX/0QTR;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    check-cast v1, LX/0Wmz;

    invoke-virtual {v2, v1}, LX/0HMa;->setOnToggleListener(LX/0Wmz;)V

    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    goto :goto_1b

    :cond_9c
    const/4 v0, 0x3

    new-instance v1, LX/0QTI;

    invoke-direct {v1, v7, v6, v0}, LX/0QTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_9d
    const/16 v1, 0x8

    new-instance v0, LX/0PYW;

    invoke-direct {v0, v3, v6, v1}, LX/0PYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v3}, LX/0HYV;->A0Z(LX/0J61;)V

    iget-object v3, v6, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    :goto_1b
    sget-object v1, LX/0GZt;->A0N:LX/0GZt;

    sget-object v0, LX/0IYL;->A03:LX/0IYL;

    invoke-static {v2, v0, v1, v3, v4}, LX/0L3w;->A00(LX/0C7h;LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_1f

    :pswitch_2a
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    invoke-static {v1, v0}, LX/0HTV;->A03(LX/0GNO;LX/0HTV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P6L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HTV;

    iget-boolean v0, v0, LX/0P6L;->A06:Z

    if-eqz v0, :cond_a6

    iget-object v1, v2, LX/0HTV;->A0A:LX/0DpW;

    iget-boolean v0, v1, LX/0DpW;->A00:Z

    if-nez v0, :cond_a6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DpW;->A00:Z

    iget-object v4, v2, LX/0HTV;->A0B:LX/0DuW;

    iget-object v3, v2, LX/0HTV;->A0C:LX/0B6y;

    sget-object v2, LX/0BY1;->A0m:LX/0BY1;

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v4, v3, v1, v0}, LX/0DuW;->A02(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_2d
    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P6L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    invoke-static {v1, v0}, LX/0HTV;->A04(LX/0P6L;LX/0HTV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    iget-object v3, v0, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HTV;->A0C:LX/0B6y;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0B6x;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9e

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, v4, v3, v2}, LX/0B6z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z

    move-result v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9e
    invoke-static {v3, v2, v1}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A03(Lcom/instagram/common/session/UserSession;LX/0B6y;Z)Z

    move-result v0

    if-eqz v0, :cond_9f

    sget-object v0, LX/0B6z;->A02:LX/0B6z;

    invoke-virtual {v0, v4, v3, v2}, LX/0B6z;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)Z

    move-result v0

    goto :goto_1c

    :cond_9f
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSc;

    iget-object v1, v0, LX/0HSc;->A06:LX/0SlJ;

    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v1, v0}, LX/0SlJ;->HzZ(Lcom/instagram/user/model/UpcomingEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P3t;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    iget-object v2, v0, LX/0P3t;->A00:LX/05jJ;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v1}, LX/0SlJ;->Huq()V

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v2, v0, :cond_a6

    invoke-interface {v1}, LX/0SlJ;->EuB()Z

    invoke-interface {v1}, LX/0SlJ;->Euk()V

    goto/16 :goto_1f

    :pswitch_31
    iget-object v4, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x2c

    new-instance v1, LX/0BSe;

    invoke-direct {v1, v3, v2, v0}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x30

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v4, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x31

    new-instance v1, LX/0BSe;

    invoke-direct {v1, v3, v2, v0}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x33

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x34

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x35

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYV;

    invoke-static {v0}, LX/0HYV;->A03(LX/0HYV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v3, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v3, LX/05UQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYV;

    iget-object v2, v0, LX/0HYV;->A0D:LX/021X;

    :cond_a0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0PEW;

    const/4 v6, 0x0

    if-eqz v3, :cond_a1

    invoke-virtual {v3}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v6

    invoke-virtual {v3}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v3}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a2

    :cond_a1
    const/4 v11, 0x1

    :cond_a2
    iget-boolean v9, v5, LX/0PEW;->A04:Z

    iget-boolean v10, v5, LX/0PEW;->A03:Z

    iget-object v8, v5, LX/0PEW;->A02:Ljava/lang/Integer;

    iget-object v7, v5, LX/0PEW;->A01:LX/0J61;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LX/0PEW;->A01(LX/0BU6;LX/0J61;Ljava/lang/Integer;ZZZZ)LX/0PEW;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    goto/16 :goto_1f

    :pswitch_37
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0BSe;

    invoke-direct {v0, v4, v3, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v4, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x1

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v4, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x2

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v4, v3, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v6, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0L14;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v6, :cond_a6

    iget-object v0, v6, LX/0L14;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v6, LX/0L14;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BqH;

    iget-object v0, v3, LX/0BqH;->A00:LX/0CCB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L21;

    iget-object v0, v6, LX/0L14;->A00:LX/0CC9;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0IVv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IVv;->A01:LX/0L21;

    iput-object v0, v2, LX/0IVv;->A00:LX/0CC9;

    iput-object v5, v2, LX/0IVv;->A03:Ljava/util/Map;

    iput-object v4, v2, LX/0IVv;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0BqH;->A05:Z

    if-nez v0, :cond_a6

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BqH;->A05:Z

    iget-object v1, v3, LX/0BqH;->A03:LX/021X;

    :cond_a3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    goto/16 :goto_1f

    :pswitch_39
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRu;

    iget-object v4, v5, LX/0GRu;->A00:Landroid/graphics/SurfaceTexture;

    iget-object v3, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_a6

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a6

    if-eqz v4, :cond_a6

    goto :goto_1d

    :pswitch_3a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRu;

    iget-object v4, v5, LX/0GRu;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_a6

    iget-object v0, v5, LX/0GRu;->A01:Landroid/media/MediaPlayer;

    if-nez v0, :cond_a6

    iget-object v3, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :goto_1d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a6

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v5, LX/0GRu;->A02:Landroid/view/Surface;

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, v5, LX/0GRu;->A02:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0XwO;

    invoke-direct {v0, v2, v5, v1}, LX/0XwO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v2, v5, LX/0GRu;->A01:Landroid/media/MediaPlayer;

    goto :goto_1f

    :pswitch_3b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gIt;

    invoke-virtual {v0}, LX/0gIt;->A0P()V

    iget-object v1, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v1, LX/06BS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06BS;->A07(LX/0GYl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v5, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GQX;

    invoke-static {v4}, LX/0GQX;->A00(LX/0GQX;)LX/0Bu5;

    move-result-object v0

    iget-object v3, v0, LX/0Bu5;->A04:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x23

    new-instance v2, LX/0BS3;

    invoke-direct {v2, v4, v1, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BV6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gg4;

    if-eqz v5, :cond_a6

    iget-object v4, v2, LX/0BV6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0e3L;

    iget-object v3, v4, LX/0e3L;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0e3L;->A02:LX/0c0P;

    const/4 v2, 0x0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    iget-object v0, v4, LX/0e3L;->A01:LX/0L5f;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_a4
    const/4 v0, 0x0

    if-eqz v1, :cond_a5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_a5
    invoke-virtual {v5, v3, v1, v2, v0}, LX/0gg4;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_a6
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a7
    move-object v1, v2

    goto :goto_1e

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_1c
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
        :pswitch_1b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
