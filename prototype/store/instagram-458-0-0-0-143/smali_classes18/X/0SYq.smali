.class public final LX/0SYq;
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
.method public constructor <init>(LX/0SZD;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0SYq;->$t:I

    iput p4, p0, LX/0SYq;->A00:I

    iput-object p1, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SYq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SYq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SYq;->A02:Ljava/lang/String;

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

.method public static A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0SYq;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0SYq;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0SYq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    :goto_0
    new-instance v3, LX/0SYq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0SYq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0SYq;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SYq;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0SYq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_32
    iget v2, p0, LX/0SYq;->A00:I

    iget-object v1, p0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SZD;

    iget-object v0, p0, LX/0SYq;->A02:Ljava/lang/String;

    new-instance v3, LX/0SYq;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0SYq;-><init>(LX/0SZD;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_31
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_32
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SYq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SYq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0SYq;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_52

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v10, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/0Fk0;->A04:LX/0Fk0;

    if-eq v3, v1, :cond_3

    sget-object v1, LX/0Fk0;->A06:LX/0Fk0;

    if-ne v3, v1, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Spq;

    if-eqz v0, :cond_52

    check-cast v4, LX/0Spq;

    if-eqz v4, :cond_52

    const/16 v9, 0x3f7

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v12, v11

    move v13, v11

    invoke-static/range {v2 .. v13}, LX/0Spq;->A00(LX/0vls;LX/0gfS;LX/0Spq;LX/0e8s;LX/0SYw;Ljava/lang/String;LX/02bQ;IZZZZ)LX/0Spq;

    move-result-object v0

    goto/16 :goto_15

    :cond_5
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SZD;

    iget-object v2, v2, LX/0SZD;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKq;

    iget-object v1, v1, LX/0fKq;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0VwV;

    if-eqz v2, :cond_52

    check-cast v3, LX/0VwV;

    if-eqz v3, :cond_52

    iget-boolean v2, v3, LX/0VwV;->A05:Z

    if-eqz v2, :cond_52

    iget-object v2, v3, LX/0VwV;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v7, LX/0XJ3;

    iget-object v2, v3, LX/0VwV;->A04:LX/02bQ;

    iget-object v0, v7, LX/0XJ3;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jIy;

    iget-object v0, v0, LX/0jIy;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKq;

    iget-object v3, v2, LX/0fKq;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A04(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_9
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v7, v7, LX/0XJ3;->A00:Ljava/lang/String;

    iget-object v5, v3, LX/0VwV;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0VwV;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0VwV;->A00:LX/0hgI;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0VwV;->A00(LX/0hgI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0VwV;

    move-result-object v0

    goto/16 :goto_15

    :cond_a
    iget-object v8, v3, LX/0VwV;->A04:LX/02bQ;

    iget-object v5, v3, LX/0VwV;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0VwV;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0VwV;->A00:LX/0hgI;

    iget-object v7, v3, LX/0VwV;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0VwV;->A00(LX/0hgI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0VwV;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v0, LX/0SYq;->A00:I

    if-eqz v2, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SZD;

    iget-object v2, v1, LX/0SZD;->A0B:LX/01BV;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cBs;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_b
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SZD;

    iget-object v2, v1, LX/0SZD;->A0B:LX/01BV;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cBu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cBu;->A00:Ljava/lang/String;

    goto :goto_2

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gUr;

    iget-object v2, v1, LX/0gUr;->A01:LX/1aXn;

    iget-object v1, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v3, "MediaInsightsCarouselVM"

    iget-object v7, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Failed to load Bloks media insights for "

    invoke-static {v1, v7, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gUr;

    iget-object v4, v8, LX/0gUr;->A02:LX/021X;

    :cond_d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Nhd;

    sget-object v1, LX/0cNT;->A00:LX/0cNT;

    invoke-interface {v2, v7, v1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, v8, LX/0gUr;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :goto_5
    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/String;

    iget-object v8, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v8, LX/0gUr;

    iget-object v6, v8, LX/0gUr;->A02:LX/021X;

    iget-object v7, v0, LX/0SYq;->A02:Ljava/lang/String;

    :cond_f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Nhd;

    if-eqz v3, :cond_10

    new-instance v2, LX/0cNS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cNS;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_10
    :try_start_3
    sget-object v2, LX/0cNW;->A00:LX/0cNW;

    :goto_6
    invoke-interface {v4, v7, v2}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP2;

    iget-object v5, v0, LX/0VP2;->A06:LX/021X;

    if-eqz v1, :cond_15

    :cond_12
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0b11;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v0, v3

    check-cast v0, LX/0Fsx;

    iget-object v2, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v1, v6, LX/0b11;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0b11;->A03:Z

    invoke-static {v4, v1, v2, v0}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_16

    :cond_13
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VP2;

    iget-object v7, v9, LX/0VP2;->A06:LX/021X;

    :cond_14
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0b11;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v2, LX/0b11;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0b11;->A02:LX/02bQ;

    iget-boolean v2, v2, LX/0b11;->A03:Z

    invoke-static {v5, v4, v3, v2}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v4, v9, LX/0VP2;->A02:Lcom/instagram/schools/affiliatedaccounts/data/RecommendAccountsSearchDataSource;

    iget-object v3, v9, LX/0VP2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v8, v0, LX/0SYq;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/schools/affiliatedaccounts/data/RecommendAccountsSearchDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_15
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b11;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/0b11;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0b11;->A02:LX/02bQ;

    iget-boolean v0, v0, LX/0b11;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0b11;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0b11;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_16

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYq;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v5, :cond_17

    :try_start_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TF8;

    iget-object v4, v2, LX/0TF8;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const-string v3, "wallet"

    iput v5, v0, LX/0SYq;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_18

    goto/16 :goto_19

    :cond_17
    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_18
    instance-of v2, v4, LX/01to;

    if-eqz v2, :cond_19

    const/4 v4, 0x0

    :cond_19
    check-cast v4, LX/0ya1;

    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TF8;

    iget-object v6, v2, LX/0TF8;->A01:LX/0UAB;

    if-eqz v4, :cond_1b

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0ya1;->A03:Ljava/util/List;

    iget-object v2, v4, LX/0ya1;->A04:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWQ;

    iget-object v2, v2, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-static {v5, v4}, LX/0YQa;->A00(Ljava/lang/String;Ljava/util/Collection;)LX/0W3n;

    move-result-object v2

    goto :goto_8

    :cond_1b
    sget-object v2, LX/0W3n;->A02:LX/0W3n;

    :goto_8
    iput v7, v0, LX/0SYq;->A00:I

    invoke-interface {v6, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    goto/16 :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1c
    :goto_9
    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TF8;

    iget-object v0, v0, LX/0TF8;->A02:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_16

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYq;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gvg;

    iget-object v5, v3, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, v3, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v6, v0, LX/0SYq;->A00:I

    const/4 v10, 0x0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    goto/16 :goto_1b

    :goto_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v3, :cond_1f

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    invoke-static {v3, v1}, LX/0gvg;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :cond_1f
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v10, v1, LX/0gvg;->A0P:LX/021X;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    :cond_20
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0d88;

    iget-object v3, v7, LX/0d88;->A09:Ljava/util/Set;

    invoke-static {v0, v3}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v15, v7, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-static {v0, v3}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    iget-object v3, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    invoke-static {v0, v3}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v28

    const/16 v30, 0x6

    const/4 v11, 0x0

    const/16 v31, 0x0

    const v29, 0x7fffffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-static/range {v11 .. v31}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v27

    const/16 v30, 0x7

    move-object v15, v5

    move-object/from16 v28, v11

    invoke-static/range {v11 .. v31}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    :cond_21
    :goto_b
    const v3, 0xffeffe

    invoke-static {v5, v7, v9, v3}, LX/0d88;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;Ljava/util/Set;I)LX/0d88;

    move-result-object v3

    invoke-interface {v10, v8, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v1}, LX/0gvg;->A0A(LX/0gvg;)V

    goto/16 :goto_16

    :cond_22
    iget-object v3, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v1, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v2, v3}, LX/10Kk;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3, v1}, LX/0gvg;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3, v1}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v36

    iget-object v3, v15, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/16 v51, 0x7

    const v50, -0x20000001

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v3

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move/from16 v52, v31

    invoke-static/range {v32 .. v52}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    invoke-static {v3, v1}, LX/0gvg;->A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-double v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v11, v15, v3, v4}, LX/0bOr;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    goto :goto_b

    :cond_23
    invoke-static {v15, v2, v0}, LX/0bOr;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    goto :goto_b

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_24

    :try_start_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_24
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v7, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0dWk;

    invoke-direct {v2, v7, v5, v4, v3}, LX/0dWk;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0SYq;->A00:I

    invoke-virtual {v6, v5, v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    goto/16 :goto_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_25
    :goto_c
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LX/0giU;

    instance-of v1, v3, LX/0cji;

    if-eqz v1, :cond_2b

    iget-object v5, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    move-object v1, v3

    check-cast v1, LX/0cji;

    iget-object v4, v1, LX/0cji;->A00:LX/0XS2;

    iget-object v2, v4, LX/0XS2;->A02:Ljava/util/List;

    iget-object v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    iget-object v1, v4, LX/0XS2;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    iput-boolean v8, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    :cond_27
    :goto_d
    iget-object v5, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A09:LX/021X;

    :cond_28
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1V;

    invoke-static {v5}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A01(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;)LX/02bQ;

    move-result-object v6

    iget-boolean v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    if-eqz v0, :cond_2a

    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    :goto_e
    const/4 v7, 0x0

    if-eqz v0, :cond_29

    const/4 v7, 0x1

    :cond_29
    sget-object v0, LX/0ck3;->A00:LX/0ck3;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v8, v1, LX/0b1V;->A02:Z

    iget-boolean v10, v1, LX/0b1V;->A05:Z

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/0b1V;->A00(LX/02bQ;ZZZZZ)LX/0b1V;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_16

    :cond_2a
    iget-object v0, v5, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A04:Ljava/lang/String;

    goto :goto_e

    :cond_2b
    sget-object v1, LX/0ck2;->A00:LX/0ck2;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    invoke-virtual {v2}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A1B()V

    goto :goto_d

    :cond_2c
    sget-object v1, LX/0ck3;->A00:LX/0ck3;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_2d
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v8, v0, LX/0SYq;->A00:I

    iget-object v4, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/01BK;

    const/4 v3, 0x0

    new-instance v2, LX/0dgj;

    invoke-direct {v2, v7, v6, v5, v3}, LX/0dgj;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_26

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2f

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TM4;

    invoke-static {v1, v3}, LX/0TM4;->A04(LX/0TM4;Ljava/util/List;)LX/02bQ;

    move-result-object v7

    if-nez v7, :cond_30

    :cond_2f
    sget-object v7, LX/02bT;->A01:LX/02bT;

    :cond_30
    if-eqz v3, :cond_31

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TM4;

    iget-object v2, v1, LX/0TM4;->A05:Ljava/util/Map;

    iget-object v1, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TM4;

    iget-object v6, v1, LX/0TM4;->A08:LX/021X;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    :cond_32
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b1I;

    iget-object v1, v0, LX/0b1I;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v3, v0, LX/0b1I;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0b1I;->A03:LX/02bQ;

    iget-object v1, v0, LX/0b1I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v7, v0}, LX/0b1I;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;Z)LX/0b1I;

    move-result-object v0

    :cond_33
    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_16

    :cond_34
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM4;

    iget-object v4, v2, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v8, v0, LX/0SYq;->A00:I

    const/16 v7, 0x32

    iget-object v2, v4, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/01BK;

    const/4 v6, 0x0

    new-instance v3, LX/1Kwl;

    invoke-direct/range {v3 .. v8}, LX/1Kwl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2e

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/0WGU;

    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    iget-object v1, v0, LX/0TM4;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v3, LX/0WGU;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_36
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM4;

    iget-object v7, v2, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v6, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    iget-object v5, v7, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/01BK;

    const/4 v4, 0x0

    const/16 v3, 0x2d

    new-instance v2, LX/0SYq;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_35

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYq;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_37

    goto :goto_f

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v4, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZN2;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v2, v0, LX/0SYq;->A00:I

    invoke-static {v4, v3, v0}, LX/0ZN2;->A00(LX/0ZN2;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_38

    goto/16 :goto_1d

    :goto_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, LX/0XF5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object v4, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ZN2;

    const/4 v5, 0x0

    iget-object v1, v4, LX/0ZN2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v3, :cond_52

    iget-object v7, v4, LX/0ZN2;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    iget-object v8, v3, LX/0XF5;->A01:Ljava/util/List;

    iget-object v0, v4, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v11, v4, LX/0ZN2;->A03:Ljava/lang/String;

    move-object v9, v11

    iget-boolean v0, v4, LX/0ZN2;->A07:Z

    const/4 v6, 0x0

    if-nez v0, :cond_39

    move-object v9, v6

    :cond_39
    sget-object v0, LX/0bGF;->A00:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSr;

    iget-object v0, v0, LX/0lSr;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3a
    if-eqz v9, :cond_3b

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lSr;

    iget-object v0, v0, LX/0lSr;->A02:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3d
    invoke-static {v9, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/0bGF;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, v4, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XF5;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    move-object v6, v1

    :cond_3e
    iput-object v6, v4, LX/0ZN2;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ne v0, v5, :cond_52

    iget-object v0, v4, LX/0ZN2;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, LX/0ZN2;->A01(I)V

    goto/16 :goto_16

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    const/4 v7, 0x0

    sget-object v4, LX/0mGS;->A04:LX/0mGS;

    sget-object v6, LX/0W2o;->A03:LX/0W2o;

    const/4 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v4 .. v12}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_59

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYq;->A02:Ljava/lang/String;

    if-eqz v4, :cond_52

    sget-object v3, LX/0arf;->A00:LX/0rla;

    const/4 v2, 0x0

    new-instance v5, LX/0dLr;

    invoke-direct {v5, v4, v3, v2}, LX/0dLr;-><init>(Ljava/lang/String;LX/0q8D;I)V

    iget-object v4, v0, LX/0SYq;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYq;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0dLr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xsm;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v9, "gallery_files_not_added"

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v4, v0, LX/0SYq;->A00:I

    move-object v8, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0xsm;->A00(LX/0xsm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xsm;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v9, "gallery_files_import_failed"

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v4, v0, LX/0SYq;->A00:I

    move-object v8, v2

    move-object v10, v0

    invoke-static/range {v5 .. v10}, LX/0xsm;->A00(LX/0xsm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_84

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v1, v0, LX/0SYq;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A06(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q:LX/0UAB;

    iget-object v4, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0XE9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0XE9;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0XE9;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0SYq;->A00:I

    invoke-interface {v5, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U:LX/0UAB;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0VZF;

    invoke-direct {v3, v4}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v4, v3, LX/0VZF;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v5, v3, LX/0VZF;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v3, LX/0VZF;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0SYq;->A00:I

    invoke-virtual {v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01:LX/02hS;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hS;->A00(Ljava/lang/String;)LX/02Iw;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v4, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q:LX/0UAB;

    iget-object v2, v2, LX/02Iw;->A0E:Ljava/lang/String;

    new-instance v3, LX/0XE9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0XE9;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/0XE9;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Stf;

    iget-object v4, v2, LX/0Stf;->A0A:LX/0UAB;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cDt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cDt;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Stf;

    iget-object v4, v2, LX/0Stf;->A0A:LX/0UAB;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cDe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cDe;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0SYq;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_3f

    if-ne v6, v4, :cond_59

    goto :goto_12

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v3, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_40

    goto/16 :goto_30

    :goto_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v3, LX/0qV7;

    if-nez v3, :cond_41

    goto :goto_13
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    const/4 v3, 0x0

    :goto_13
    const-string v4, "HatchShoppingCartRepository"

    const-string v2, "Cart refresh after update failed"

    invoke-static {v4, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03:LX/0UAB;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A06:LX/1aYm;

    iget-object v4, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v3, 0x4

    new-instance v2, LX/0oEU;

    invoke-direct {v2, v4, v5, v3}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0SvX;

    invoke-direct {v2, v6, v3}, LX/0SvX;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_42

    :try_start_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_42
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v5, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Ffm;

    iget-object v2, v5, LX/1Ffm;->A0A:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdy;

    iget-object v3, v2, LX/0zdy;->A03:LX/02bQ;

    iget-object v4, v0, LX/0SYq;->A02:Ljava/lang/String;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_44

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_43
    iput v6, v0, LX/0SYq;->A00:I

    invoke-virtual {v5, v0}, LX/1Ffm;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    goto/16 :goto_16
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Ffm;

    iget-boolean v0, v1, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_52

    iget-object v2, v1, LX/1Ffm;->A0A:LX/021X;

    :cond_46
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zdy;

    const-string v5, "hatch.themes_load_failed"

    iget-object v6, v0, LX/0zdy;->A03:LX/02bQ;

    iget-object v4, v0, LX/0zdy;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0zdy;->A04:Z

    iget-boolean v8, v0, LX/0zdy;->A06:Z

    iget-boolean v9, v0, LX/0zdy;->A05:Z

    iget-object v3, v0, LX/0zdy;->A00:Ljava/lang/Boolean;

    invoke-static/range {v3 .. v9}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_16

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYq;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v2, v0, LX/0SYq;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_84

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mXx;

    iget-object v2, v1, LX/0mXx;->A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    iget-object v1, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v5, v0, LX/0SYq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYq;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_84

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wqh;

    iget-object v1, v1, LX/0Wqh;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0dfF;

    invoke-direct {v1, v5, v3, v2}, LX/0dfF;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0SYq;->A00:I

    invoke-static {v0, v1, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gUB;

    iget-object v6, v2, LX/0gUB;->A00:LX/1Ffm;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    iget-object v2, v6, LX/1Ffm;->A02:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/1Kys;

    invoke-direct {v2, v6, v5, v3}, LX/1Kys;-><init>(LX/1Ffm;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYq;->A00:I

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/Clipboard;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0gPw;

    invoke-direct {v2, v3}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v2, v0}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYq;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_4a

    if-ne v4, v5, :cond_59

    invoke-static {v3}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_47
    instance-of v3, v11, LX/01to;

    const/4 v2, 0x0

    if-eqz v3, :cond_48

    move-object v11, v2

    :cond_48
    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    if-nez v11, :cond_4b

    const/4 v4, 0x0

    const-string v3, "server_error"

    const-string v2, "link_code_failed"

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0ncP;

    if-eqz v1, :cond_49

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/10Pa;

    invoke-virtual {v0, v1, v3, v2, v4}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v1

    const-string v0, "link_failed"

    invoke-static {v1, v0}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A4Y:LX/0nB8;

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02(LX/0nB8;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    goto/16 :goto_16

    :cond_4a
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput v5, v0, LX/0SYq;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_47

    return-object v1

    :cond_4b
    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bNV;

    const/16 v16, 0x1fdf

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-static/range {v7 .. v19}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v2

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v6, v0, LX/0SYq;->A00:I

    invoke-static {v5, v0, v3}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZN3;

    iget-object v2, v4, LX/0ZN3;->A00:LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v9

    iget-object v6, v0, LX/0SYq;->A02:Ljava/lang/String;

    sget-object v8, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v7, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v13

    if-nez v13, :cond_4e

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_83

    invoke-virtual {v9}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_4e

    :try_start_d
    iget-boolean v0, v4, LX/0ZN3;->A08:Z

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/0ZN3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-static {v3, v6}, LX/0ZN3;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v2, v4, LX/0ZN3;->A06:LX/1aXn;

    const/16 v1, 0x1c

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v6, v4, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    iget-boolean v0, v4, LX/0ZN3;->A08:Z

    if-nez v0, :cond_4d

    iput-boolean v5, v4, LX/0ZN3;->A08:Z

    iget-object v0, v4, LX/0ZN3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_4d
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0ZN3;->A07:Z

    goto/16 :goto_16

    :cond_4e
    const/4 v3, 0x6

    new-instance v2, LX/0dIM;

    invoke-direct {v2, v6, v4, v3}, LX/0dIM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v5, v0, LX/0SYq;->A00:I

    move-object v10, v0

    move-object v11, v2

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_84

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2h;

    iget-object v2, v1, LX/0b2h;->A04:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v1, v0, LX/0SYq;->A02:Ljava/lang/String;

    sget-object v6, LX/0mGS;->A02:LX/0mGS;

    iput v5, v0, LX/0SYq;->A00:I

    const/4 v9, 0x0

    const/4 v14, 0x0

    sget-object v8, LX/0W2o;->A02:LX/0W2o;

    move-object v7, v2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v1

    move-object v13, v0

    invoke-static/range {v6 .. v14}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_14
    if-ne v1, v4, :cond_1

    return-object v4

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v4, LX/0SYq;

    invoke-direct {v4, v6, v5, v3, v2}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0SYq;->A00:I

    const-wide/16 v2, 0xfa0

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b2h;

    iget-object v3, v2, LX/0b2h;->A04:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    sget-object v5, LX/0mGS;->A03:LX/0mGS;

    iput v4, v0, LX/0SYq;->A00:I

    const/4 v8, 0x0

    sget-object v7, LX/0W2o;->A03:LX/0W2o;

    const/4 v13, 0x0

    move-object v6, v3

    move-object v9, v8

    move-object v10, v8

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v5 .. v13}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_59

    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Y8D;

    iget-object v3, v6, LX/0Y8D;->A0b:LX/1aYm;

    const/16 v2, 0x1a

    new-instance v5, LX/0dMO;

    invoke-direct {v5, v3, v2}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v4, LX/0qhg;

    invoke-direct {v4, v3, v6, v2}, LX/0qhg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SYq;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v0, v4, v5, v2, v3}, LX/0Uj0;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYq;->A00:I

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v5, 0x3

    const/4 v8, 0x1

    if-eqz v4, :cond_5a

    if-ne v4, v8, :cond_59

    invoke-static {v3}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_4f
    instance-of v2, v8, LX/01to;

    if-eqz v2, :cond_50

    const/4 v8, 0x0

    :cond_50
    check-cast v8, LX/0jFs;

    if-nez v8, :cond_53

    iget-object v5, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const-string v4, "pin_unlock_connectivity"

    const-string v3, "PIN unlock returned no response"

    const-string v2, "network_error"

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A02:LX/0ncP;

    if-eqz v1, :cond_51

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03:LX/10Pa;

    invoke-virtual {v0, v1, v2, v4, v3}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v2

    const-string v0, "connectivity"

    invoke-static {v2, v0}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v0

    :goto_15
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_52
    :goto_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_53
    iget-boolean v2, v8, LX/0jFs;->A04:Z

    if-eqz v2, :cond_54

    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iput v7, v0, LX/0SYq;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_54
    iget v2, v8, LX/0jFs;->A00:I

    if-lez v2, :cond_55

    iget-object v4, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v8, LX/0jFs;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v3}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v2

    invoke-static {v2}, LX/0bNV;->A01(LX/0bNV;)LX/0bNV;

    move-result-object v2

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/01BV;

    iput v5, v0, LX/0SYq;->A00:I

    const/16 v2, 0x29

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_55
    iget-object v3, v8, LX/0jFs;->A02:Ljava/lang/String;

    const-string v2, "two_factor_required"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    if-eqz v2, :cond_56

    iget-object v5, v8, LX/0jFs;->A03:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v2

    const/16 v11, 0x1fe6

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-string v4, "server"

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    move v14, v12

    invoke-static/range {v2 .. v14}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v0

    goto :goto_15

    :cond_56
    iget-object v2, v8, LX/0jFs;->A03:Ljava/lang/String;

    invoke-static {v7, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;Ljava/lang/String;)V

    iget v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v4}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v3

    const/16 v2, 0x49

    invoke-static {v2}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v2

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0jFs;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_58

    :cond_57
    iget v2, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A00:I

    if-lt v2, v5, :cond_52

    :cond_58
    iget-object v3, v7, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/01BV;

    iput v6, v0, LX/0SYq;->A00:I

    const-string v2, "too_many_attempts"

    goto :goto_17

    :cond_59
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_5a
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v4, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput v8, v0, LX/0SYq;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4f

    return-object v1

    :goto_18
    return-object v4

    :catch_4
    :try_start_e
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gUr;

    iget-object v1, v1, LX/0gUr;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gUr;

    iget-object v1, v1, LX/0gUr;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :goto_19
    return-object v1

    :goto_1a
    return-object v1

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TF8;

    iget-object v0, v0, LX/0TF8;->A02:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v2

    :goto_1b
    return-object v1

    :goto_1c
    return-object v1

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v2

    :goto_1d
    return-object v1

    :catchall_3
    move-exception v2

    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZN2;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ZN2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_5c
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VO7;

    iget-object v2, v5, LX/0VO7;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0h:LX/0rla;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    new-instance v2, LX/0Sq3;

    invoke-direct {v2, v3, v5, v6}, LX/0Sq3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5d

    goto :goto_1e

    :cond_5d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gvg;

    iget-object v5, v2, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, v2, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0gvg;->A0E:Ljava/lang/String;

    iput v6, v0, LX/0SYq;->A00:I

    const/4 v10, 0x0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5e

    return-object v1

    :goto_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eqz v3, :cond_61

    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v6, v1, LX/0gvg;->A0P:LX/021X;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    :cond_5f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0d88;

    iget-object v1, v2, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v3, v5}, LX/0bOr;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v2}, LX/0d88;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;)LX/0d88;

    move-result-object v1

    invoke-interface {v6, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    goto :goto_1f
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch LX/0nEx; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_5
    iget-object v1, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v5, v1, LX/0gvg;->A0P:LX/021X;

    iget-object v4, v0, LX/0SYq;->A02:Ljava/lang/String;

    :cond_60
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0d88;

    iget-object v13, v7, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    const/4 v9, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A00:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/PdpVariantDetails;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v24

    const/16 v28, 0x7

    const v27, -0x20000001

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v29, v8

    invoke-static/range {v9 .. v29}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v7}, LX/0d88;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;)LX/0d88;

    move-result-object v1

    invoke-interface {v5, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :catch_6
    :cond_61
    :goto_1f
    iget-object v0, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    invoke-static {v0}, LX/0gvg;->A0A(LX/0gvg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_63

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_63
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/0rla;

    iget-object v4, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v2, LX/0Sq3;

    invoke-direct {v2, v4, v6, v3}, LX/0Sq3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SYq;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_64

    :try_start_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_20
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    :cond_64
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Ffm;

    iget-object v4, v2, LX/1Ffm;->A03:LX/1aCl;

    const-string v3, "theme_colors"

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    iput v5, v0, LX/0SYq;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    return-object v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    :cond_65
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_67

    invoke-static {v3}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_66
    iget-object v1, v0, LX/0SYq;->A02:Ljava/lang/String;

    instance-of v0, v4, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_79

    goto :goto_21

    :cond_67
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    iget-object v3, v0, LX/0SYq;->A02:Ljava/lang/String;

    sget-object v2, LX/0zdu;->A0h:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "approvals/"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/editable-message"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v13, 0x7de

    const/4 v7, 0x0

    const-wide/16 v14, 0x4e20

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v6, LX/0lD7;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-wide/from16 v18, v16

    move/from16 v21, v20

    move/from16 v22, v4

    invoke-direct/range {v6 .. v22}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v4, v0, LX/0SYq;->A00:I

    invoke-static {v6, v5, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00(LX/0lD7;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_66

    return-object v1

    :goto_21
    :try_start_12
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    sget-object v11, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kjd;->A00:LX/1Kjd;

    invoke-virtual {v11, v0, v4}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorResultJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-wide v1, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A00:J

    const-wide/16 v22, 0x0

    cmp-long v0, v1, v22

    if-ltz v0, :cond_78

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A04:Ljava/lang/String;

    const-string v0, "pending"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/EditableMessageEditorJson;->A01:Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A02:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalMessageJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_22
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A02:Lkotlinx/serialization/json/JsonElement;

    const/4 v5, 0x0

    if-eqz v3, :cond_68
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    sget-object v0, LX/0yo8;->A00:LX/0yo8;

    invoke-virtual {v11, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;

    goto :goto_23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :try_start_14
    move-exception v0

    new-instance v13, LX/01to;

    invoke-direct {v13, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_23
    instance-of v0, v13, LX/01to;

    if-eqz v0, :cond_69

    move-object v13, v5

    goto :goto_24

    :cond_68
    move-object v13, v5

    goto :goto_25

    :cond_69
    :goto_24
    check-cast v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;

    :goto_25
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentJson;->A01:Ljava/lang/String;

    if-eqz v13, :cond_72

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A04:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_26
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A01:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v22

    if-ltz v0, :cond_6a

    :goto_27
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    if-eqz v0, :cond_74

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    if-eqz v15, :cond_6d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_6e

    goto :goto_28

    :cond_6a
    move-object v5, v3

    goto :goto_27

    :cond_6b
    const-string v0, "video"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_6c
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_26

    :goto_28
    move-object v15, v3

    goto :goto_29

    :cond_6d
    move-object v15, v3

    :cond_6e
    :goto_29
    iget-object v14, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    if-eqz v14, :cond_6f

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_70

    move-object v14, v3

    goto :goto_2a

    :cond_6f
    move-object v14, v3

    :cond_70
    :goto_2a
    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v16, v17, v22

    if-gez v16, :cond_73

    move-object v4, v3

    goto :goto_2b

    :cond_71
    move-object v4, v3

    goto :goto_2b

    :cond_72
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0vkl;

    invoke-direct {v4, v5, v0, v5, v12}, LX/0vkl;-><init>(LX/0qAl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_2c

    :cond_73
    :goto_2b
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A04:Ljava/lang/String;

    iput-object v15, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A01:Ljava/lang/Integer;

    iput-object v14, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A03:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentResourceJson;->A00()LX/0qAl;

    move-result-object v3

    :cond_74
    new-instance v4, LX/0vkl;

    move-object/from16 v0, v24

    invoke-direct {v4, v3, v10, v5, v0}, LX/0vkl;-><init>(LX/0qAl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/permissions/EditableApprovalAttachmentPreviewJson;->A02:Ljava/lang/String;

    :goto_2c
    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0q14;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0q14;->A02:Ljava/lang/String;

    iput-object v12, v3, LX/0q14;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0q14;->A00:LX/0vkl;

    iput-object v5, v3, LX/0q14;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_75
    invoke-static/range {v20 .. v20}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0qTQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0qTQ;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0qTQ;->A06:LX/02bQ;

    iput-object v9, v3, LX/0qTQ;->A05:LX/02bQ;

    iput-object v8, v3, LX/0qTQ;->A04:LX/02bQ;

    iput-object v7, v3, LX/0qTQ;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0qTQ;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0qTQ;->A03:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0XxD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0XxD;->A02:Ljava/lang/String;

    iput-wide v1, v4, LX/0XxD;->A00:J

    iput-object v3, v4, LX/0XxD;->A01:LX/0qTQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2e

    :cond_76
    const-string v3, "conflict"

    const/16 v0, 0x199

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_77
    const-string v0, "Approval editor ID mismatch"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2d

    :cond_78
    const-string v0, "Invalid approval message revision"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2d
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :cond_79
    :goto_2e
    invoke-static {v4}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v4

    return-object v4

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYq;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7a
    check-cast v3, LX/0b2w;

    iget-object v2, v3, LX/0b2w;->A0A:LX/02bQ;

    iget-object v1, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0b2w;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gmV;

    invoke-interface {v0}, LX/0gmV;->CKE()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_7b
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/1aYm;

    iget-object v5, v0, LX/0SYq;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/0NN7;

    invoke-direct {v2, v5, v4, v3}, LX/0NN7;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v7, v0, LX/0SYq;->A00:I

    invoke-static {v0, v2, v6}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7a

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0SYq;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_7d

    if-eq v6, v4, :cond_7e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    sget-object v4, LX/0WGU;->A05:LX/0WGU;

    return-object v4

    :cond_7d
    invoke-static {v3, v0}, LX/0SYq;->A00(Ljava/lang/Object;LX/0SYq;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v6, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, LX/0SYq;->A02:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "api/tasks/"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0Ds9;->A02:LX/0Ds9;

    iput v4, v0, LX/0SYq;->A00:I

    const/4 v13, 0x0

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const/4 v14, 0x0

    move-object v8, v6

    move-object v12, v0

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    return-object v1

    :cond_7e
    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_7f
    iget-object v6, v0, LX/0SYq;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_80

    iput v7, v0, LX/0SYq;->A00:I

    :goto_2f
    invoke-virtual {v6, v4, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7c

    return-object v1

    :cond_80
    instance-of v2, v3, LX/0m8K;

    if-eqz v2, :cond_82

    check-cast v3, LX/0m8K;

    if-eqz v3, :cond_82

    iget-object v2, v3, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x193

    if-eq v3, v2, :cond_81

    const/16 v2, 0x194

    if-ne v3, v2, :cond_82

    iput v5, v0, LX/0SYq;->A00:I

    goto :goto_2f

    :cond_81
    sget-object v4, LX/0WGU;->A04:LX/0WGU;

    return-object v4

    :cond_82
    sget-object v4, LX/0WGU;->A03:LX/0WGU;

    return-object v4

    :goto_30
    return-object v1

    :catch_8
    move-exception v2

    throw v2

    :catchall_6
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0ZN3;->A07:Z

    throw v2

    :cond_83
    const/4 v0, 0x0

    new-instance v2, LX/00le;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_84
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2b
        :pswitch_1
        :pswitch_3
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_2c
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_2d
        :pswitch_1a
        :pswitch_2e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2f
        :pswitch_1e
        :pswitch_30
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_2a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_31
        :pswitch_25
        :pswitch_c
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method
