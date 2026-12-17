.class public final LX/0Rbd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0Rbd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rbd;->A02:Ljava/lang/String;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0Rbd;->$t:I

    iput-object p2, p0, LX/0Rbd;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0Rbd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Rbd;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Rbd;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Rbd;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x38

    :goto_0
    new-instance v3, LX/0Rbd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_36
    iget-object v5, p0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0Rbd;->A00:I

    const/16 v8, 0xb

    goto :goto_1

    :pswitch_37
    iget-object v4, p0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rbd;->A02:Ljava/lang/String;

    iget v7, p0, LX/0Rbd;->A00:I

    const/16 v8, 0x28

    :goto_1
    new-instance v3, LX/0Rbd;

    invoke-direct/range {v3 .. v8}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_36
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
        :pswitch_37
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rbd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0Rbd;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const-string v5, "suggestedUsersPaginationHelper"

    if-eqz v1, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dcx;

    invoke-interface {v2}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I8P;

    iget-object v0, v3, LX/0I8P;->A08:LX/0W6g;

    if-nez v0, :cond_a1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v5, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I81;

    iget-object v1, v5, LX/0I81;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0I81;->A05(LX/0I81;)Ljava/lang/String;

    move-result-object v1

    iput v7, v0, LX/0Rbd;->A00:I

    invoke-virtual {v6, v4, v2, v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I81;

    iget-object v1, v7, LX/0G3y;->A03:LX/0PM5;

    iget-object v4, v1, LX/0PM5;->A02:LX/0O2Q;

    iget-object v1, v4, LX/0O2Q;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v2}, LX/0O2S;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0O2Q;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v2}, LX/0O2S;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    sget-object v8, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v7, LX/0I81;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v6, v0, LX/0Rbd;->A00:I

    move-object v11, v5

    move-object v12, v4

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00:Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-static {v2, v4, v1, v0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KCX;

    iget-object v1, v1, LX/0KCX;->A04:LX/0KCq;

    iget-object v1, v1, LX/0KCq;->A01:LX/0KC8;

    goto :goto_2

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KC1;

    iget-object v1, v1, LX/0KC1;->A00:LX/0KCS;

    iget-object v1, v1, LX/0KCS;->A00:LX/0KC8;

    :goto_2
    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    iget-object v1, v1, LX/0KC8;->A00:LX/0KC4;

    iget-object v1, v1, LX/0KC4;->A00:LX/0kgV;

    invoke-interface {v1, v2, v0}, LX/0kgV;->BjV(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0P9M;->A00:LX/0P9M;

    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRh;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v6, v2, LX/0GRh;->A03:Landroid/location/Location;

    invoke-static {v2}, LX/0GRh;->A02(LX/0GRh;)Ljava/lang/String;

    move-result-object v9

    iput v4, v0, LX/0Rbd;->A00:I

    move-object v8, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0P9M;->A01(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NW2;

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget v6, v0, LX/0Rbd;->A00:I

    const-string v2, " ms"

    const-string v7, "Could not extract a thumbnail at "

    const-string v9, "_"

    invoke-static {v3, v1}, LX/0NW2;->A00(LX/0NW2;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_8

    if-ltz v6, :cond_a5

    int-to-long v0, v6

    iget-wide v4, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    cmp-long v8, v0, v4

    if-gtz v8, :cond_a5

    :try_start_0
    invoke-static {}, LX/04oL;->A0D()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-static {v9, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/04oL;->A05(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v11

    :goto_3
    invoke-static {v11}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v5, "Could not create a thumbnail file"

    const-string v4, "longform_clip_reels_thumbnail_failed"

    invoke-static {v4, v5, v8}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v4, v11, LX/01to;

    if-eqz v4, :cond_6

    move-object v11, v3

    :cond_6
    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_8

    iget v5, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v4, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v5, v4}, LX/0ZLW;->A00(II)LX/017L;

    move-result-object v5

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_26

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8P;

    iget-object v1, v1, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8P;

    iget-object v1, v1, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iput v6, v0, LX/0Rbd;->A00:I

    const/4 v1, 0x0

    invoke-static {v5, v2, v4, v1, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a6

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8P;

    iget-object v1, v2, LX/0I8P;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0I8P;->A08:LX/0W6g;

    if-nez v1, :cond_7

    const-string v0, "suggestedUsersPaginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v1, LX/0W6g;->A00:Ljava/lang/String;

    const/16 v1, 0x28

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput v6, v0, LX/0Rbd;->A00:I

    invoke-static {v5, v1, v4, v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v3, :cond_a

    :cond_8
    return-object v3

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x3e210059

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    iget-object v5, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v3, 0x37

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v5, v4, v8, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0Rbd;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    :cond_a
    return-object v1

    :cond_b
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I8P;

    iget-object v1, v0, LX/0I8P;->A08:LX/0W6g;

    if-nez v1, :cond_a0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    const v5, 0x387b2c62

    const/16 v16, 0x0

    if-eqz v3, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_1b

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    invoke-static {v3}, LX/0C0h;->A02(LX/0C0h;)V

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tv2;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0wrH;->A01(LX/0tv2;)LX/0XZo;

    move-result-object v4

    iget-object v6, v3, LX/0C0h;->A0I:LX/021X;

    :cond_e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P4w;

    if-eqz v1, :cond_16

    invoke-static {v1, v4}, LX/0P4w;->A01(LX/0P4w;LX/0XZo;)LX/0P4w;

    move-result-object v1

    :goto_5
    invoke-interface {v6, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v3, LX/0C0h;->A0J:LX/021X;

    iget-object v6, v0, LX/0Rbd;->A02:Ljava/lang/String;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0O6U;

    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0O6U;->A03:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0K6c;

    iget-object v0, v11, LX/0K6c;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZo;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0XZo;->A05:Ljava/lang/String;

    :goto_8
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v4

    :cond_10
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object/from16 v0, v16

    goto :goto_8

    :cond_12
    iget-object v0, v11, LX/0K6c;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0K6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6c;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/0K6c;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    move-object/from16 v0, v16

    goto :goto_9

    :cond_14
    move-object/from16 v13, v16

    :cond_15
    iget-object v10, v8, LX/0O6U;->A00:LX/0ts2;

    iget-object v14, v8, LX/0O6U;->A04:Ljava/util/List;

    iget-object v11, v8, LX/0O6U;->A01:LX/0SdG;

    iget-boolean v15, v8, LX/0O6U;->A05:Z

    iget-object v12, v8, LX/0O6U;->A02:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0O6U;->A00(LX/0ts2;LX/0SdG;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0O6U;

    move-result-object v0

    :goto_9
    invoke-interface {v2, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v0, v5}, LX/0P6I;->A00(I)V

    goto/16 :goto_25

    :cond_16
    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_17
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C0h;

    iget-object v8, v7, LX/0C0h;->A0I:LX/021X;

    :cond_18
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0P4w;

    if-eqz v3, :cond_19

    iget-object v15, v3, LX/0P4w;->A01:LX/0XZo;

    const/16 v19, 0xff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/0XZo;->A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;

    move-result-object v2

    invoke-static {v3, v2}, LX/0P4w;->A01(LX/0P4w;LX/0XZo;)LX/0P4w;

    move-result-object v2

    :goto_a
    invoke-interface {v8, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v7, LX/0C0h;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QTE;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3}, LX/0QTE;->A01(Ljava/lang/Integer;LX/1aA8;)V

    iget-object v2, v7, LX/0C0h;->A03:LX/0P6I;

    iget-object v2, v2, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v2, v5}, LX/06e3;->markerStart(I)V

    iget-object v4, v7, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v3, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0C0h;->A06:Ljava/lang/String;

    iput v6, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_19
    move-object/from16 v2, v16

    goto :goto_a

    :cond_1a
    iget-object v1, v3, LX/0C0h;->A03:LX/0P6I;

    const-string v0, "draft is null"

    invoke-virtual {v1, v5, v0}, LX/0P6I;->A02(ILjava/lang/String;)V

    goto :goto_b

    :cond_1b
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_1d

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    invoke-static {v3}, LX/0C0h;->A02(LX/0C0h;)V

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v0, v5, v1}, LX/0P6I;->A02(ILjava/lang/String;)V

    :cond_1c
    iget-object v1, v3, LX/0C0h;->A03:LX/0P6I;

    :goto_b
    iget-object v0, v1, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v5}, LX/06e3;->A0X(I)V

    goto/16 :goto_25

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Rbd;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vhk;

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Rbd;->A00:I

    const-string v3, "magic_word_recs_recommender"

    sget-object v2, LX/0mfO;->A03:LX/0mfO;

    invoke-virtual {v5, v2, v4, v3, v0}, LX/0vhk;->A00(LX/0mfO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Rbd;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vhk;

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Rbd;->A00:I

    const/4 v3, 0x0

    sget-object v2, LX/0mfO;->A03:LX/0mfO;

    invoke-virtual {v5, v2, v4, v3, v0}, LX/0vhk;->A00(LX/0mfO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_22

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl0;

    invoke-interface {v1}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wce;

    invoke-interface {v4}, LX/0wce;->C0N()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0wce;->CXX()I

    move-result v10

    invoke-interface {v4}, LX/0wce;->DRL()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-interface {v4}, LX/0wce;->EM1()Z

    move-result v11

    invoke-interface {v4}, LX/0wce;->ET4()Z

    move-result v12

    const/4 v13, 0x0

    new-instance v6, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;

    invoke-direct/range {v6 .. v13}, Lcom/instagram/closefriends/audiencelists/model/AudienceListViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v2, v2, LX/0I81;->A08:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :cond_21
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "audience_list_view_models"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_25

    :cond_22
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_23

    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0I81;->A08(LX/0I81;Z)V

    const v1, 0x7f135363

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_25

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    const-string v7, "suggestedUsersPaginationHelper"

    if-eqz v3, :cond_26

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dcx;

    invoke-interface {v2}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_25
    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I81;

    iget-object v0, v3, LX/0I81;->A01:LX/0W6g;

    if-nez v0, :cond_28

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I81;

    iget-object v2, v3, LX/0I81;->A08:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0I81;->A01:LX/0W6g;

    if-nez v2, :cond_27

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v3, v2, LX/0W6g;->A00:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iput v6, v0, LX/0Rbd;->A00:I

    invoke-static {v5, v2, v4, v3, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_24

    return-object v1

    :cond_28
    invoke-static {v2, v0}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v2, v3, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, v4}, LX/0PM5;->A05(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v3, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {v3, v0}, LX/0GVY;->A01(LX/0G3y;Ljava/util/Set;)V

    goto/16 :goto_25

    :cond_29
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I81;

    iget-object v0, v2, LX/0I81;->A01:LX/0W6g;

    if-nez v0, :cond_2a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    iput-boolean v3, v0, LX/0W6g;->A02:Z

    iput-boolean v6, v0, LX/0W6g;->A01:Z

    iget-boolean v0, v2, LX/0I81;->A07:Z

    const v1, 0x7f1303fd

    if-eqz v0, :cond_2b

    const v1, 0x7f1303fe

    :cond_2b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_25

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_2f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const-string v6, "suggestedUsersPaginationHelper"

    if-eqz v1, :cond_31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dcx;

    invoke-interface {v2}, LX/0dcx;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I81;

    iget-object v0, v3, LX/0I81;->A01:LX/0W6g;

    if-nez v0, :cond_30

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I81;

    iget-object v2, v2, LX/0I81;->A08:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    iput v7, v0, LX/0Rbd;->A00:I

    const/4 v2, 0x0

    invoke-static {v5, v3, v4, v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    return-object v1

    :cond_30
    invoke-static {v2, v0}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v2, v3, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, v5}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v2, v4}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v3, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {v3, v0}, LX/0GVY;->A01(LX/0G3y;Ljava/util/Set;)V

    goto/16 :goto_25

    :cond_31
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_34

    iget-object v4, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0I81;

    iget-object v1, v4, LX/0I81;->A01:LX/0W6g;

    if-nez v1, :cond_32

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    iput-boolean v7, v1, LX/0W6g;->A01:Z

    iget-boolean v0, v4, LX/0I81;->A07:Z

    const v1, 0x7f1303fd

    if-eqz v0, :cond_33

    const v1, 0x7f1303fe

    :cond_33
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-virtual {v4}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    goto/16 :goto_25

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_39

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_3c

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl0;

    invoke-interface {v1}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0wce;

    invoke-interface {v0}, LX/0wce;->C0N()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_e
    check-cast v2, LX/0wce;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/0wce;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0wce;->DRL()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_37

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_38
    const/4 v2, 0x0

    goto :goto_e

    :cond_39
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nb1;

    iget-object v2, v2, LX/0nb1;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :cond_3a
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/15zA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/15zA;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/15zA;->A01:LX/02bR;

    goto/16 :goto_10

    :cond_3b
    sget-object v0, LX/15zb;->A00:LX/15zb;

    return-object v0

    :cond_3c
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_3d

    sget-object v0, LX/15za;->A00:LX/15za;

    return-object v0

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, LX/0LP1;

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Gow;

    iget-object v1, v3, LX/0Gow;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_40

    iget-object v1, v3, LX/0Gow;->A06:LX/021X;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Gow;->A07:LX/021X;

    sget-object v0, LX/0Gox;->A04:LX/0Gox;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_3f
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gow;

    iget-object v2, v3, LX/0Gow;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, LX/0Gow;->A03:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    sget-object v6, LX/0Jh5;->A08:LX/0Jh5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v4, v0, LX/0Rbd;->A00:I

    const-wide/32 v9, 0xa4cb800

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v5 .. v10}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :cond_40
    iget-object v1, v3, LX/0Gow;->A07:LX/021X;

    sget-object v0, LX/0Gox;->A02:LX/0Gox;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0bOJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0Ov5;->A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_16
    const-string v6, "longform_draft_repository_failed"

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_1
    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v4, v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v1}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v3

    const-wide/16 v1, -0x1

    invoke-static {v4, v3, v1, v2}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v3, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    if-lez v3, :cond_41

    iget v2, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    if-lez v2, :cond_41

    iget v0, v0, LX/0Rbd;->A00:I

    new-instance v1, LX/0K9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0K9c;->A03:Ljava/lang/String;

    iput v3, v1, LX/0K9c;->A02:I

    iput v2, v1, LX/0K9c;->A01:I

    iput v0, v1, LX/0K9c;->A00:I

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_41
    const-string v0, "The video has no size"

    invoke-static {v6, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_0
    move-exception v1

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Could not read video metadata"

    invoke-static {v6, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0USu;

    iget-object v2, v9, LX/0USu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v9, LX/0USu;->A00:LX/00ju;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dS2;

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/0dS2;->A00:LX/0fd3;

    if-eqz v2, :cond_42

    iget-object v2, v2, LX/0fd3;->A02:LX/02gl;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v9, LX/0USu;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    const/16 v3, 0xc

    new-instance v2, LX/0qps;

    invoke-direct {v2, v3, v9, v7}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v2}, LX/0USu;->A00(LX/02Qx;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v9, LX/0USu;->A02:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v11, v9, LX/0USu;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0USu;->A04:Ljava/lang/String;

    const-string v2, "questions"

    invoke-static {v2}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v2

    iget v4, v2, Lcom/instagram/direct/prompts/DirectPromptTypes;->A00:I

    const/16 v3, 0x14

    new-instance v2, LX/0U2Y;

    invoke-direct {v2, v3, v9, v7}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    iput v8, v0, LX/0Rbd;->A00:I

    move-object v12, v6

    move-object v13, v5

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_42
    const/4 v2, 0x0

    goto :goto_11

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_48

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_a2

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x7a248132

    invoke-interface {v7, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_46

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_44

    move-object v6, v2

    :cond_44
    :goto_12
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_a2

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v5, v0, LX/0b91;->A02:LX/01BV;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a03e98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eLE;->A03:LX/0eLE;

    const v0, 0x6f04fd3c

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eLE;

    if-nez v1, :cond_45

    move-object v1, v2

    :cond_45
    const/4 v0, 0x0

    new-instance v2, LX/0O5V;

    invoke-direct {v2, v1, v3, v0, v4}, LX/0O5V;-><init>(LX/0eLE;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_13
    invoke-interface {v5, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_46
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v2, LX/0CSs;

    invoke-direct {v2, v1}, LX/0CSs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v6, v2

    invoke-interface {v7, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_48
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_4d

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v5, v0, LX/0b91;->A02:LX/01BV;

    sget-object v3, LX/0eLE;->A03:LX/0eLE;

    invoke-static {v2}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    :cond_49
    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_4a
    const/4 v0, 0x0

    new-instance v2, LX/0O5V;

    invoke-direct {v2, v3, v0, v1, v4}, LX/0O5V;-><init>(LX/0eLE;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_13

    :cond_4b
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b91;

    iget-object v2, v2, LX/0b91;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hjb;

    iget-object v7, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    if-nez v7, :cond_4c

    const-string v7, ""

    :cond_4c
    const/16 v2, 0x66

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Rjg;->A00:LX/0Rjg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectThreadPreviewJoinCommunityChatMutation"

    const-string v9, "xfb_igd_community_chat_join_thread"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v6, LX/0hjb;->A00:LX/0aHi;

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :cond_4d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Rbd;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_4f

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v5, v0, LX/0b91;->A02:LX/01BV;

    sget-object v2, LX/0eLE;->A03:LX/0eLE;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0O5V;

    invoke-direct {v4, v2, v1, v1, v0}, LX/0O5V;-><init>(LX/0eLE;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_14
    invoke-interface {v5, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_25

    :cond_4f
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_54

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b91;

    iget-object v5, v0, LX/0b91;->A02:LX/01BV;

    sget-object v3, LX/0eLE;->A03:LX/0eLE;

    invoke-static {v2}, LX/0213;->A0U(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    :cond_50
    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_51
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0O5V;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0O5V;-><init>(LX/0eLE;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_14

    :cond_52
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b91;

    iget-object v2, v2, LX/0b91;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hjb;

    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Rbd;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    if-nez v5, :cond_53

    const-string v5, ""

    :cond_53
    const/16 v2, 0x66

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Rjj;->A00:LX/0Rjj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectThreadPreviewLeaveCommunityChatMutation"

    const-string v9, "xfb_igd_community_chat_leave_thread"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v6, LX/0hjb;->A00:LX/0aHi;

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :cond_54
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C0u;

    iget-object v2, v6, LX/0C0u;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hk7;

    iget-object v7, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0hk7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0IWJ;->A00:LX/0IWJ;

    invoke-static {v3, v2, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "live/%s/get_post_live_thumbnails/"

    invoke-virtual {v4, v2, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v4

    const v3, 0x5f8de558

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x7

    new-instance v3, LX/0RMB;

    invoke-direct {v3, v4, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    invoke-static {v6, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v3, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v6, v7, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A07:LX/0NaO;

    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0Rbd;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_57

    if-ne v7, v4, :cond_91

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, LX/0LP1;

    instance-of v3, v2, LX/03si;

    if-eqz v3, :cond_56

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v4, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A02:Z

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A03:Z

    iput v5, v0, LX/0Rbd;->A00:I

    :goto_15
    invoke-static {v3, v0}, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A00(Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_56
    instance-of v2, v2, LX/04mB;

    if-eqz v2, :cond_58

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iput-boolean v4, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A02:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A03:Z

    iput v6, v0, LX/0Rbd;->A00:I

    goto :goto_15

    :cond_57
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;

    iget-object v3, v2, Lcom/instagram/music/profile/editprofile/viewmodel/EditMusicOnProfileViewModel;->A04:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    return-object v1

    :cond_58
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_60

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, LX/0Ser;

    instance-of v1, v2, LX/0Qrx;

    if-eqz v1, :cond_5c

    check-cast v2, LX/0Qrx;

    iget-object v2, v2, LX/0Qrx;->A00:LX/0BRW;

    :cond_5a
    :goto_16
    sget-object v3, LX/0POX;->A00:LX/0POX;

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v1, v0, LX/0JeH;->A02:LX/07An;

    iget-boolean v0, v2, LX/0BRW;->A05:Z

    const v8, 0x7f131699

    if-eqz v0, :cond_5b

    const v8, 0x7f13169a

    :cond_5b
    const/4 v6, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    move-object v5, v2

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0POX;->A08(Landroid/content/Context;LX/0BRW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_25

    :cond_5c
    instance-of v1, v2, LX/0QsD;

    if-eqz v1, :cond_5d

    check-cast v2, LX/0QsD;

    iget-object v2, v2, LX/0QsD;->A01:LX/0BRW;

    goto :goto_16

    :cond_5d
    instance-of v1, v2, LX/0Qry;

    if-eqz v1, :cond_5f

    check-cast v2, LX/0Qry;

    iget-object v1, v2, LX/0Qry;->A01:Ljava/util/List;

    :goto_17
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRW;

    if-nez v2, :cond_5a

    :cond_5e
    iget-object v7, v0, LX/0Rbd;->A02:Ljava/lang/String;

    sget-object v5, LX/0BQg;->A02:LX/0BQg;

    const/4 v3, 0x0

    const-string v6, ""

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    new-instance v2, LX/0BRW;

    move-object v4, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v2 .. v19}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    goto :goto_16

    :cond_5f
    instance-of v1, v2, LX/0QsB;

    if-eqz v1, :cond_5e

    check-cast v2, LX/0QsB;

    iget-object v1, v2, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_17

    :cond_60
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JeH;

    iget-object v5, v6, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xe

    const/4 v3, 0x0

    new-instance v2, LX/07OA;

    invoke-direct {v2, v5, v3, v3, v4}, LX/07OA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v10, v0, LX/0Rbd;->A02:Ljava/lang/String;

    sget-object v9, LX/0BQg;->A02:LX/0BQg;

    iget-object v2, v6, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iput v7, v0, LX/0Rbd;->A00:I

    const-string v12, "TYA"

    move-object v13, v3

    move-object v14, v0

    move v15, v7

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03(LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_59

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_63

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_64

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    invoke-static {v1, v2}, LX/0P1n;->A01(LX/0I8Q;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0I8Q;->A06:LX/0KFv;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_62
    invoke-static {v1}, LX/0I8Q;->A08(LX/0I8Q;)V

    goto/16 :goto_25

    :cond_63
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I8Q;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/0KFv;

    invoke-direct {v4, v2, v6}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f137481

    invoke-static {v3, v4, v2}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iput-object v4, v5, LX/0I8Q;->A06:LX/0KFv;

    sget-object v4, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v2, v5, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v6, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    return-object v1

    :cond_64
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_65

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    iget-object v0, v0, LX/0I8Q;->A06:LX/0KFv;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    goto/16 :goto_25

    :cond_65
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_69

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I8Q;

    iget-boolean v1, v3, LX/0I8Q;->A0E:Z

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcx;

    if-eqz v1, :cond_68

    invoke-interface {v0}, LX/0dcx;->CXd()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v1, v0}, LX/0I8Q;->A0F(LX/0I8Q;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_25

    :cond_67
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8Q;

    iget-object v2, v2, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Rbd;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_66

    return-object v1

    :cond_68
    invoke-interface {v0}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v0}, LX/0dcx;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0I8Q;->A0F(LX/0I8Q;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_25

    :cond_69
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_a2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_6c

    if-eq v4, v3, :cond_6d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    check-cast v2, LX/0LP1;

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUS;

    iget-object v3, v0, LX/0GUS;->A02:LX/021X;

    :cond_6b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0O7W;

    invoke-static {v2}, LX/0GUS;->A00(LX/0LP1;)LX/0Sdp;

    move-result-object v5

    const/16 v11, 0x7f

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_25

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/0Rbd;->A00:I

    const-wide/16 v2, 0x12c

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6e

    return-object v1

    :cond_6d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUS;

    iget-object v4, v2, LX/0GUS;->A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6f

    const/4 v3, 0x0

    :cond_6f
    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6a

    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_70

    goto :goto_18

    :cond_70
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUT;

    iget-object v3, v2, LX/0GUT;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    return-object v1

    :goto_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    check-cast v2, LX/0JIE;

    instance-of v1, v2, LX/0IFG;

    const/4 v12, 0x0

    if-eqz v1, :cond_74

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUT;

    check-cast v2, LX/0IFG;

    iget-object v3, v2, LX/0IFG;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0GUT;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0GUT;->A02:LX/0SeG;

    iget-object v3, v1, LX/0GUT;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0IGc;

    if-eqz v4, :cond_72

    move-object v12, v5

    check-cast v12, LX/0IGc;

    :cond_72
    if-eqz v12, :cond_78

    iget-object v5, v12, LX/0IGc;->A04:LX/02bR;

    iget-object v4, v2, LX/0IFG;->A01:Ljava/util/List;

    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0K9d;

    iget-object v4, v4, LX/0K9d;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v8, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_19

    :cond_73
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    iget-boolean v2, v2, LX/0IFG;->A02:Z

    const/16 v18, 0xf8e

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v12 .. v24}, LX/0IGc;->A01(LX/0IGc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bR;LX/02bR;IZZZZZZ)LX/0IGc;

    move-result-object v4

    goto/16 :goto_1a

    :cond_74
    instance-of v1, v2, LX/0IFF;

    if-eqz v1, :cond_79

    check-cast v2, LX/0IFF;

    iget-object v4, v2, LX/0IFF;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUT;

    if-eqz v2, :cond_75

    :try_start_3
    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0GUT;->A02(LX/0GUT;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-boolean v11, v1, LX/0GUT;->A0C:Z

    return-object v0

    :cond_75
    :try_start_4
    iput-object v4, v1, LX/0GUT;->A05:Ljava/lang/String;

    new-instance v3, LX/0Qf6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qf6;->A00:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v3, v1, LX/0GUT;->A02:LX/0SeG;

    iget-object v3, v1, LX/0GUT;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/0IGc;

    if-eqz v2, :cond_76

    move-object v12, v4

    check-cast v12, LX/0IGc;

    :cond_76
    if-eqz v12, :cond_77

    const/16 v18, 0xf8f

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v12 .. v24}, LX/0IGc;->A01(LX/0IGc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bR;LX/02bR;IZZZZZZ)LX/0IGc;

    move-result-object v4

    goto :goto_1a

    :cond_77
    sget-object v16, LX/02bT;->A01:LX/02bT;

    iget v2, v1, LX/0GUT;->A00:I

    const/4 v13, 0x0

    new-instance v4, LX/0IGc;

    move-object v12, v4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v12 .. v24}, LX/0IGc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bR;LX/02bR;IZZZZZZ)V

    goto :goto_1a

    :cond_78
    iget-object v4, v2, LX/0IFG;->A01:Ljava/util/List;

    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    sget-object v9, LX/02bT;->A01:LX/02bT;

    iget v10, v1, LX/0GUT;->A00:I

    iget-boolean v13, v2, LX/0IFG;->A02:Z

    const/4 v5, 0x0

    new-instance v4, LX/0IGc;

    move-object v6, v5

    move-object v7, v5

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/0IGc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bR;LX/02bR;IZZZZZZ)V

    :goto_1a
    invoke-interface {v3, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_79
    instance-of v1, v2, LX/0IFH;

    if-eqz v1, :cond_7b

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUT;

    check-cast v2, LX/0IFH;

    iget-object v2, v2, LX/0IFH;->A00:Ljava/lang/String;

    if-nez v2, :cond_7a

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    :cond_7a
    invoke-static {v1, v2}, LX/0GUT;->A02(LX/0GUT;Ljava/lang/String;)V

    goto :goto_1b

    :cond_7b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    :try_start_6
    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUT;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0GUT;->A02(LX/0GUT;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1b
    iput-boolean v11, v1, LX/0GUT;->A0C:Z

    goto/16 :goto_25

    :catch_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUT;

    iput-boolean v11, v0, LX/0GUT;->A0C:Z

    throw v2

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Rbd;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v7, v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05:LX/0K0E;

    iget-object v6, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v3, v0, LX/0Rbd;->A00:I

    iget-object v5, v7, LX/0K0E;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0RNo;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0RNo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v5, v6, v0, v2}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v6, v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05:LX/0K0E;

    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v7, v0, LX/0Rbd;->A00:I

    iget-object v4, v6, LX/0K0E;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v3, 0x0

    new-instance v2, LX/0RNo;

    invoke-direct {v2, v6, v5, v3, v7}, LX/0RNo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v4, v5, v0, v2}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d6L;

    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/0Rc3;

    invoke-direct {v2, v6, v5, v4, v3}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v5, LX/03vf;

    invoke-direct {v5, v2}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v3, LX/0RdH;

    invoke-direct {v3, v6, v4}, LX/0RdH;-><init>(LX/0d6L;LX/0NAF;)V

    const/16 v2, 0xa

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v2, LX/0aZu;

    invoke-direct {v2, v6, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUW;

    iget-object v2, v2, LX/0GUW;->A07:LX/07OA;

    invoke-virtual {v2}, LX/07OA;->A00()LX/0GTi;

    move-result-object v3

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0GTi;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K2Q;

    iget-object v7, v8, LX/0K2Q;->A04:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v6, v8, LX/0K2Q;->A07:Z

    iget-object v5, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0RNo;

    invoke-direct {v2, v8, v5, v4, v3}, LX/0RNo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v9, v0, LX/0Rbd;->A00:I

    invoke-virtual {v7, v0, v2, v6}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07MP;

    iget-object v4, v2, LX/07MP;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    new-instance v3, LX/0omI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0omI;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07RO;

    iget-object v2, v5, LX/07RO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0K3Q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0K3Q;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/07RO;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput v6, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0K3Q;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gSg;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-static {v3, v2, v0}, LX/0gSg;->A03(LX/0gSg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUI;

    iget-object v3, v1, LX/0UUI;->A0D:LX/021X;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    :cond_7d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0e3S;

    iget-object v0, v6, LX/0e3S;->A07:LX/0EDZ;

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v8

    const/16 v9, 0x2ff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/0e3S;->A02(LX/1Ta3;LX/0rky;LX/0e3S;LX/02bQ;LX/0EDZ;I)LX/0e3S;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    goto/16 :goto_25

    :cond_7e
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UUI;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-static {v3, v2, v0}, LX/0UUI;->A01(LX/0UUI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7c

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_80

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    const-string v1, "LongformPublishScreenViewModel"

    const-string v0, "Could not drop a linked reel whose post-capture was cancelled"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_80
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ITW;

    iget-object v3, v2, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_81

    goto :goto_1c

    :cond_81
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QxU;

    iget-object v2, v2, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v4, v2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v5, v0, LX/0Rbd;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A04(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_82

    return-object v1

    :goto_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v2, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_82
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_83

    move-object v2, v3

    :cond_83
    check-cast v2, LX/0XJ3;

    if-eqz v2, :cond_84

    iget-object v3, v2, LX/0XJ3;->A01:Ljava/util/List;

    :cond_84
    iget-object v5, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QxU;

    iget-object v6, v5, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_85

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0QxU;->A0D:Z

    return-object v1

    :cond_85
    if-eqz v3, :cond_87

    :try_start_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v4, v5, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0QxU;->BWl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    new-instance v3, LX/0gKt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gKt;->A00:Ljava/lang/String;

    goto :goto_1e

    :cond_86
    const/4 v1, 0x0

    goto :goto_1d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_1e
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    sget-object v2, LX/0hWN;->A09:LX/0hWN;

    const/16 v1, 0x62

    invoke-static {v6, v2, v4, v3, v1}, LX/0kNx;->A00(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0hg1;I)V

    goto :goto_1f

    :cond_87
    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0QxU;->A02(LX/0QxU;Ljava/lang/String;)V

    goto :goto_1f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_3
    :try_start_b
    iget-object v5, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QxU;

    iget-object v1, v5, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_88

    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0QxU;->A02(LX/0QxU;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_88
    :goto_1f
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0QxU;->A0D:Z

    goto/16 :goto_25

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QxU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QxU;->A0D:Z

    throw v2

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_8a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HQb;

    iget-object v2, v6, LX/0HQb;->A03:LX/0HXf;

    iget-object v5, v2, LX/0HXf;->A06:LX/1aYm;

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v3, 0x8

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v4, v6, v3}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0Rbd;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_89

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HWU;

    iget-object v4, v2, LX/0HWU;->A02:LX/0UAB;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    new-instance v3, LX/0IVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0IVU;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G1y;

    iget-object v2, v2, LX/0G1y;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I5x;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0I5x;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VP5;

    iget-object v4, v2, LX/0VP5;->A0M:LX/0UAB;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    new-instance v3, LX/0QyB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QyB;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_8b

    :try_start_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_8b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    iget-object v6, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UUb;

    iget-object v8, v6, LX/0UUb;->A01:LX/0JSo;

    iget-object v2, v6, LX/0UUb;->A02:LX/0KS9;

    const/4 v11, 0x0

    if-eqz v2, :cond_8c

    iget-object v2, v2, LX/0KS9;->A02:Ljava/lang/String;

    new-instance v10, LX/0O1U;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0O1U;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iget-object v9, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v12, 0xf

    new-instance v7, LX/0RcG;

    invoke-direct/range {v7 .. v12}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v7}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v3, 0x9

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v9, v6, v3}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_22

    :cond_8c
    move-object v10, v11

    goto :goto_20
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    iget-object v0, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUb;

    iget-object v8, v0, LX/0UUb;->A08:LX/021X;

    :cond_8d
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0fUn;

    iget-object v6, v0, LX/0fUn;->A03:Ljava/util/List;

    iget-boolean v5, v0, LX/0fUn;->A04:Z

    iget-object v4, v0, LX/0fUn;->A01:LX/0bs7;

    iget-object v3, v0, LX/0fUn;->A00:LX/0KS9;

    iget-object v2, v0, LX/0fUn;->A02:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0fUn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fUn;->A03:Ljava/util/List;

    iput-boolean v1, v0, LX/0fUn;->A05:Z

    iput-boolean v5, v0, LX/0fUn;->A04:Z

    iput-object v4, v0, LX/0fUn;->A01:LX/0bs7;

    iput-object v3, v0, LX/0fUn;->A00:LX/0KS9;

    iput-object v2, v0, LX/0fUn;->A02:Ljava/util/List;

    invoke-static {v7, v0, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto/16 :goto_25

    :catch_4
    move-exception v2

    throw v2

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_91

    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v2, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I(Lcom/google/common/collect/ImmutableList;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    if-eqz v2, :cond_8e

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_22

    :cond_8e
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_8f

    goto :goto_21

    :cond_8f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0van;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Rbd;->A00:I

    invoke-static {v3, v2, v0}, LX/0van;->A00(LX/0van;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_90

    return-object v1

    :goto_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_90
    check-cast v2, LX/1UAJ;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0van;

    iget-object v1, v1, LX/0van;->A03:Ljava/util/HashMap;

    iget-object v0, v0, LX/0Rbd;->A02:Ljava/lang/String;

    monitor-enter v1

    :try_start_f
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v1

    return-object v2

    :catchall_4
    move-exception v2

    iget-object v1, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0van;

    iget-object v1, v1, LX/0van;->A03:Ljava/util/HashMap;

    iget-object v0, v0, LX/0Rbd;->A02:Ljava/lang/String;

    monitor-enter v1

    :try_start_10
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    monitor-exit v1

    throw v2

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_91

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0P7m;->A00:LX/0P7m;

    iget-object v3, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iput v5, v0, LX/0Rbd;->A00:I

    invoke-static {v3, v4, v2, v0}, LX/0P7m;->A00(Lcom/instagram/common/session/UserSession;LX/0P7m;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_22
    if-ne v0, v1, :cond_a2

    return-object v1

    :cond_91
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_94

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_92
    check-cast v2, LX/0LP1;

    iget-object v6, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0I8P;

    iget-object v1, v6, LX/0I8P;->A07:LX/0KFv;

    if-eqz v1, :cond_93

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_93
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_96

    iget-object v1, v6, LX/0I8P;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Er2;

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Er2;->A00:Ljava/util/Set;

    monitor-enter v1

    goto :goto_23

    :cond_94
    invoke-static {v2, v0}, LX/0Rbd;->A00(Ljava/lang/Object;LX/0Rbd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I8P;

    invoke-static {v7}, LX/0I8P;->A08(LX/0I8P;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v2, 0x3e210059

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v3, 0x33

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v7, v4, v6, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0Rbd;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    return-object v1

    :goto_23
    :try_start_11
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v1

    iget-object v0, v6, LX/0I8P;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0I8P;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIW;

    iget-object v0, v2, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "delete_list"

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    new-instance v0, LX/0COf;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, v1, v2, v4}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    :cond_95
    iget-object v2, v6, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const-string v0, "delete_list_success"

    invoke-virtual {v1, v0}, LX/0lfD;->A03(Ljava/lang/String;)V

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_25

    :catchall_5
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_96
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_97

    iget-object v0, v6, LX/0I8P;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v4, v6, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v4}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    const-string v3, "delete_list_fail"

    invoke-virtual {v0, v3}, LX/0lfD;->A03(Ljava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v3}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0, v6}, LX/0I8P;->A05(LX/05Pp;LX/0I8P;)V

    goto/16 :goto_25

    :cond_97
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rbd;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_99

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_98
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    const-string v8, "suggestedUsersPaginationHelper"

    if-eqz v1, :cond_9f

    iget-object v5, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I8P;

    iget-object v1, v5, LX/0I8P;->A0L:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v1, v5, LX/0I8P;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PIW;

    iget-object v4, v5, LX/0I8P;->A02:LX/0J9j;

    if-nez v4, :cond_9a

    const-string v0, "falcoEntryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x3e210059

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v8

    iget-object v5, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Rbd;->A02:Ljava/lang/String;

    const/16 v3, 0x35

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v5, v4, v6, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0Rbd;->A00:I

    invoke-static {v0, v8, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_98

    return-object v1

    :cond_9a
    iget-object v1, v0, LX/0Rbd;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0PIW;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const-string v0, "view_lists"

    invoke-static {v3, v0}, LX/0COf;->A00(LX/06ua;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v1, :cond_9d

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_24
    const-string v0, "private_list_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v7, v6}, LX/0PIW;->A02(LX/06ua;LX/0PIW;Ljava/lang/String;)V

    :cond_9b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcx;

    invoke-interface {v1}, LX/0dcx;->DaJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9c
    invoke-interface {v1}, LX/0dcx;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0I8P;->A08:LX/0W6g;

    if-nez v0, :cond_9e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9d
    move-object v1, v6

    goto :goto_24

    :cond_9e
    invoke-static {v1, v0}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v2, v5, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, v4}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v2, v3}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v5, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    invoke-static {v5}, LX/0I8P;->A0A(LX/0I8P;)V

    goto :goto_25

    :cond_9f
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_a3

    iget-object v2, v0, LX/0Rbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I8P;

    iget-object v0, v2, LX/0I8P;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0I8P;->A08:LX/0W6g;

    if-nez v1, :cond_a0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    iput-boolean v7, v1, LX/0W6g;->A01:Z

    goto :goto_25

    :cond_a1
    invoke-static {v2, v0}, LX/0339;->A1E(LX/0dcx;LX/0W6g;)V

    iget-object v2, v3, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, v4}, LX/0PM5;->A05(Ljava/util/List;)V

    invoke-virtual {v3}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, v3, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    :cond_a2
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_26
    :try_start_12
    sget-object v9, LX/0j0J;->A00:LX/0j0J;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v15

    const/16 v17, 0x1

    const/16 v14, 0x5a

    invoke-virtual/range {v9 .. v17}, LX/0j0J;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_a4

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a4
    invoke-static {v6, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "longform_clip_reels_thumbnail_failed"

    invoke-static {v0, v4, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6

    :catch_5
    move-exception v4

    const-string v0, "Ran out of memory extracting a thumbnail at "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_clip_reels_thumbnail_failed"

    invoke-static {v0, v1, v4}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :catch_6
    move-exception v2

    const-string v1, "Could not resolve the thumbnail path"

    const-string v0, "longform_clip_reels_thumbnail_failed"

    invoke-static {v0, v1, v2}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_27
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    return-object v3

    :cond_a5
    const-string v0, "Thumbnail time "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is outside the long-form video"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "longform_clip_reels_thumbnail_failed"

    invoke-static {v0, v2, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_a6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_2
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_4
        :pswitch_5
        :pswitch_6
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
        :pswitch_7
        :pswitch_8
        :pswitch_2a
        :pswitch_9
        :pswitch_2b
        :pswitch_a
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
        :pswitch_b
        :pswitch_36
        :pswitch_c
        :pswitch_37
        :pswitch_d
    .end packed-switch
.end method
