.class public final LX/0Rc3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0Rc3;->$t:I

    iput-object p2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Rc3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rc3;->A03:Ljava/lang/String;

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

.method public static A00(Ljava/lang/Object;LX/0Rc3;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v10, p1

    iget-object v1, p1, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0r;

    iget-object v0, v1, LX/0C0r;->A01:LX/07OA;

    iget-object v0, v0, LX/07OA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v3, p1, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BR6;

    iget-object v5, v1, LX/0C0r;->A02:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v3, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0C0r;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput v11, p1, LX/0Rc3;->A00:I

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0BR6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;
    .locals 1

    new-instance v0, LX/0Rc3;

    invoke-direct/range {v0 .. v5}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Rc3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_4
    iget-object v3, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v3, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v3, v1, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v3, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v3, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_1b
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x1d

    :goto_0
    new-instance v3, LX/0Rc3;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0Rc3;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1e
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_20
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v3, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v3, v1, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_24
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v3, v2, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x25

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v3, p0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v2, v3, v1, p2, v0}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rc3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0Rc3;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0LP1;

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0I8P;

    iget-object v1, v6, LX/0I8P;->A07:LX/0KFv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0G3y;->A03:LX/0PM5;

    iget-object v8, v1, LX/0PM5;->A02:LX/0O2Q;

    iget-object v1, v8, LX/0O2Q;->A00:Ljava/util/Set;

    iget-object v7, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O2S;

    iget-object v1, v6, LX/0I8P;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PIW;

    iget-object v2, v3, LX/0O2S;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/0O2S;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0PIW;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "add_user"

    invoke-static {v2, v3, v1, v4}, LX/0PIW;->A00(LX/06ua;Ljava/lang/Number;Ljava/lang/String;Z)LX/0COf;

    move-result-object v1

    invoke-static {v1, v2, v5, v7}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v9, LX/0I8P;

    iget-object v2, v9, LX/0G3y;->A03:LX/0PM5;

    iget-object v4, v2, LX/0PM5;->A02:LX/0O2Q;

    iget-object v2, v4, LX/0O2Q;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7, v3}, LX/0O2S;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget-object v2, v4, LX/0O2Q;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8, v3}, LX/0O2S;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rc3;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_72

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v10, v0, LX/0Rc3;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x3aef351b

    invoke-virtual {v3, v1, v10}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v9, 0x0

    goto :goto_3

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_72

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v1, 0x3aef351b

    invoke-virtual {v3, v1, v5}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x2

    :goto_3
    new-instance v5, LX/0RcG;

    invoke-direct/range {v5 .. v10}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_72

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v4, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A01:Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v3, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-virtual {v4, v1, v3, v0}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A0C(LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v9}, LX/0I8P;->A08(LX/0I8P;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v11, 0x0

    const v2, 0x3e210059

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    iget-object v10, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v12, 0x11

    new-instance v6, LX/0RcG;

    invoke-direct/range {v6 .. v12}, LX/0RcG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v2, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    :cond_6
    return-object v1

    :cond_7
    iget-object v1, v8, LX/0O2Q;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O2S;

    iget-object v1, v6, LX/0I8P;->A0M:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PIW;

    iget-object v2, v3, LX/0O2S;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/0O2S;->A00:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0PIW;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0T(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "remove_user"

    invoke-static {v2, v3, v1, v4}, LX/0PIW;->A00(LX/06ua;Ljava/lang/Number;Ljava/lang/String;Z)LX/0COf;

    move-result-object v1

    invoke-static {v1, v2, v5, v7}, LX/0PIW;->A01(LX/01a1;LX/06ua;LX/0PIW;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0I8P;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v3, v6, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    const-string v2, "update_list_fail"

    invoke-virtual {v0, v2}, LX/0lfD;->A03(Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v2}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-static {v0, v6}, LX/0I8P;->A05(LX/05Pp;LX/0I8P;)V

    goto/16 :goto_16

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v4, v2, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const/4 v8, 0x0

    const/16 v4, 0x1daa

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "persona_id"

    invoke-virtual {v10, v4, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v4

    iget-object v9, v4, LX/0NG8;->A00:LX/0tym;

    const-wide v4, 0x81085600192e63L

    invoke-static {v9, v4, v5}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v11, v4}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v22

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v26

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v27

    sget-object v28, LX/0Rhv;->A00:LX/0Rhv;

    const-string v10, "XFBGENAICharacterContentManagement"

    const-string v11, "edges"

    const-string v12, "draft_posts"

    const-string v13, "AICharacterContentManagementDraftsQuery_At_Pando_Connection_Pagination_XFBGENAICharacterContentManagement_draft_posts"

    const-string v14, "draft_posts_before_cursor"

    const-string v15, "draft_posts_after_cursor"

    const-string v16, "draft_posts_first"

    const-string v17, "draft_posts_last"

    const-string v18, "draft_posts_stream_enabled"

    const-string v19, "draft_posts_stream_initial_count"

    new-instance v9, Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v9 .. v21}, Lcom/facebook/pando/PandoGraphQLConnectionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    filled-new-array {v9}, [Lcom/facebook/pando/PandoGraphQLConnectionConfig;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    const/4 v5, 0x0

    const-string v23, "AICharacterContentManagementDraftsQuery"

    const/16 v4, 0x573

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v22 .. v28}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    new-instance v11, LX/0Q3F;

    invoke-direct {v11, v2, v3, v7}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v9, LX/0Q2B;

    invoke-direct {v9, v3, v10}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v8

    const v4, 0x5eda0c81

    new-instance v2, LX/02hh;

    invoke-direct {v2, v8, v4, v10, v7}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    invoke-interface {v6, v9, v11, v12, v2}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v4

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v4, v10}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v2, v3}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0Rc3;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_d

    if-ne v7, v6, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_c

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v6, v2, LX/0C0h;->A08:LX/01BV;

    sget-object v4, LX/0Q5F;->A00:LX/0Q5F;

    iput v5, v0, LX/0Rc3;->A00:I

    :goto_6
    invoke-interface {v6, v4, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_c
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v6, v2, LX/0C0h;->A08:LX/01BV;

    const-string v2, "ai_character_draft_submit_feedback_failed"

    new-instance v4, LX/0Q5B;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q5B;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v0, LX/0Rc3;->A00:I

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v4, v2, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v10, v2, LX/0C0h;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0dSs;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_11

    if-eq v7, v6, :cond_10

    if-eq v7, v5, :cond_f

    if-eq v7, v3, :cond_12

    const/4 v2, 0x4

    if-eq v7, v2, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_e
    const/16 v2, 0xd5

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_f
    const/16 v2, 0xf32

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_10
    const-string v11, "BOT_FEEDBACK_NEGATIVE_NOT_RELEVANT_TO_TEXT"

    goto :goto_7

    :cond_11
    const/16 v2, 0x23

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_12
    const/16 v2, 0xf33

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_7
    iput v6, v0, LX/0Rc3;->A00:I

    iget-object v2, v4, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "persona_id"

    invoke-static {v6, v10, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "media_set_id"

    invoke-static {v6, v9, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bot_feedback_kind"

    invoke-static {v6, v11, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v6, v8, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RiE;->A00:LX/0RiE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AICharacterSubmitDraftFeedbackMutation"

    const-string v8, "xfb_genai_characters_content_submit_feedback"

    invoke-static/range {v6 .. v12}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v7, 0x1

    const v5, 0x387b0f59

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0h;

    iget-object v1, v2, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v1, v5}, LX/0P6I;->A00(I)V

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0C0h;->A02:LX/0AuC;

    const-string v1, "prompt"

    sget-object v2, LX/0JE9;->A14:LX/0JE9;

    invoke-static {v1, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_15
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0h;

    iget-object v3, v6, LX/0C0h;->A03:LX/0P6I;

    iget-object v2, v3, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v2, v5}, LX/06e3;->markerStart(I)V

    iget-object v4, v6, LX/0C0h;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0P6I;->A00:LX/01zy;

    const-string v2, "persona_id"

    invoke-virtual {v3, v5, v2, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v7, v0, LX/0Rc3;->A00:I

    invoke-virtual {v3, v4, v2, v0}, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_14

    return-object v1

    :cond_16
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_18

    check-cast v4, LX/04mB;

    iget-object v2, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_17

    iget-object v1, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v1, v1, LX/0C0h;->A03:LX/0P6I;

    invoke-virtual {v1, v5, v2}, LX/0P6I;->A02(ILjava/lang/String;)V

    :cond_17
    iget-object v1, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C0h;

    iget-object v1, v1, LX/0C0h;->A03:LX/0P6I;

    iget-object v1, v1, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v1, v5}, LX/06e3;->A0X(I)V

    goto/16 :goto_a

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v6, v2, LX/0Y6u;->A0r:LX/0q8D;

    iget-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v4, v5, v3}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0Rc3;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v5, v2, LX/0K6l;->A03:LX/0q8D;

    iget-object v4, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0Rc3;->A03:Ljava/lang/String;

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v3, v4, v6}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;->A06(Lcom/instagram/clips/urlhandlers/aifirstdraft/AiFirstDraftUrlHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;

    iget-object v8, v10, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    iget-object v7, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Rc3;->A03:Ljava/lang/String;

    sget-object v5, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v4, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_19

    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1a

    invoke-static {v7, v10, v6}, Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/growth/urlhandler/XavAppInstallUrlHandlerActivity;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v2, LX/0RLg;

    invoke-direct {v2, v7, v10, v6, v9}, LX/0RLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v9, v0, LX/0Rc3;->A00:I

    move-object v6, v5

    move-object v7, v8

    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    invoke-static/range {v6 .. v11}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v2, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v4, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    invoke-virtual {v2, v3, v4, v8}, LX/04zz;->A07(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/013V;->A00:LX/013V;

    const-string v3, "cache_hydration"

    const-string v2, "feed"

    invoke-virtual {v6, v5, v3, v2}, LX/05dA;->A0d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08(LX/01Z3;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput v8, v0, LX/0Rc3;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ByB;

    iget-object v7, v0, LX/0ByB;->A03:LX/021X;

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPD;

    iget-object v0, v0, LX/0YPD;->A0A:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1c

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1d
    invoke-static {v1, v2}, LX/0sZb;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediaevent/sheet/EventLikerFace;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v5, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0WHs;

    invoke-direct {v3, v4, v7}, LX/0bnS;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v3, LX/0WHs;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0Rc3;->A00:I

    invoke-virtual {v5, v3, v0}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A01(LX/0bnS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1b

    return-object v1

    :cond_1f
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    goto/16 :goto_14

    :cond_20
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_21

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "EventDetailSheet"

    const-string v1, "Failed to load likers for the event sheet"

    invoke-static {v2, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ByB;

    iput-boolean v6, v0, LX/0ByB;->A01:Z

    goto/16 :goto_16

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v3, 0x3

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v4, v5, v3}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v0, LX/0Rc3;->A00:I

    invoke-interface {v6, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    invoke-static {v0, v4}, LX/0P1n;->A01(LX/0I8Q;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I8Q;->A08(LX/0I8Q;)V

    goto/16 :goto_16

    :cond_23
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A00:Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0I8Q;

    iget-object v2, v2, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v4, v3}, LX/0PK8;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_24
    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    const-string v9, "quick_snap"

    move-object v8, v2

    move-object v10, v4

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    return-object v1

    :cond_25
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_26

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "createAudienceList: failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapAudiencePickerFragment"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0Rc3;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_29

    if-ne v5, v3, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/0See;

    instance-of v2, v4, LX/0Qpq;

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0r;

    if-eqz v2, :cond_2a

    iget-object v11, v6, LX/0C0r;->A08:LX/021X;

    iget-object v10, v0, LX/0Rc3;->A03:Ljava/lang/String;

    :cond_28
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, LX/0PKS;

    iget-object v2, v9, LX/0PKS;->A01:Ljava/util/Set;

    invoke-static {v10, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v9, LX/0PKS;->A02:Ljava/util/Set;

    invoke-static {v10, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v3, v9, LX/0PKS;->A03:Ljava/util/Set;

    iget-object v2, v9, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {v2, v3, v5, v8}, LX/0PKS;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0PKS;

    move-result-object v2

    invoke-interface {v11, v12, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v5, v6, LX/0C0r;->A06:LX/01BV;

    check-cast v4, LX/0Qpq;

    iget-object v2, v4, LX/0Qpq;->A00:Ljava/lang/String;

    new-instance v3, LX/0QZk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QZk;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0Rc3;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_29
    invoke-static {v4, v0}, LX/0Rc3;->A00(Ljava/lang/Object;LX/0Rc3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_27

    return-object v1

    :cond_2a
    iget-object v1, v6, LX/0C0r;->A03:Ljava/util/Map;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, LX/0C0r;->A02(LX/0C0r;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0BRW;

    if-eqz v0, :cond_71

    invoke-static {v6, v3}, LX/0C0r;->A03(LX/0C0r;Z)V

    goto/16 :goto_16

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2c

    if-ne v3, v5, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, LX/0See;

    instance-of v2, v4, LX/0Qpq;

    iget-object v3, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0r;

    if-eqz v2, :cond_2d

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v5}, LX/0C0r;->A02(LX/0C0r;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/0C0r;->A06:LX/01BV;

    check-cast v4, LX/0Qpq;

    iget-object v2, v4, LX/0Qpq;->A00:Ljava/lang/String;

    new-instance v3, LX/0QZk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QZk;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_2c
    invoke-static {v4, v0}, LX/0Rc3;->A00(Ljava/lang/Object;LX/0Rc3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2b

    return-object v1

    :cond_2d
    iget-object v2, v3, LX/0C0r;->A03:Ljava/util/Map;

    iget-object v1, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0C0r;->A02(LX/0C0r;Ljava/lang/String;Z)V

    invoke-static {v3, v5}, LX/0C0r;->A03(LX/0C0r;Z)V

    goto/16 :goto_16

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    :goto_a
    iget-object v1, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_2f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0Rc3;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :pswitch_11
    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v6, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v2, 0x1c

    invoke-static {v7, v6, v3, v2}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v2, v7, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05:LX/0K0E;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0K0E;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    iget-object v4, v2, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01:LX/021X;

    const/16 v3, 0x9

    new-instance v2, LX/0U68;

    invoke-direct {v2, v4, v6, v3}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0AxE;

    invoke-direct {v2, v6, v7, v3}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Rc3;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v4, v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IYW;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0K9e;->A00(LX/0IYW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v4, v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IYW;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0K9e;->A01(LX/0IYW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O0W;

    iget-object v4, v2, LX/0O0W;->A02:Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;

    iget-object v3, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A01(Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_15
    iget-object v6, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d6L;

    iget-object v3, v2, LX/0d6L;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v3, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3a

    if-ne v3, v5, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_3b

    check-cast v4, LX/03si;

    iget-object v3, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9i;

    iget-object v4, v3, LX/0K9i;->A01:LX/0haH;

    if-eqz v4, :cond_31

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v6, v2, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0QsR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QsR;->A00:LX/0haH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x2

    :goto_b
    iput v2, v0, LX/0Rc3;->A00:I

    invoke-virtual {v6, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_31
    iget-object v9, v3, LX/0K9i;->A03:LX/02bR;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    iget-object v8, v3, LX/0K9i;->A00:LX/0J0G;

    sget-object v7, LX/0J0G;->A02:LX/0J0G;

    if-eq v8, v7, :cond_32

    sget-object v2, LX/0J0G;->A04:LX/0J0G;

    if-ne v8, v2, :cond_35

    :cond_32
    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v6, v2, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v3, LX/0K9i;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_33

    move-object v4, v3

    :cond_33
    if-eq v8, v7, :cond_34

    const/4 v5, 0x0

    :cond_34
    new-instance v3, LX/0QtE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QtE;->A00:Ljava/lang/String;

    iput-boolean v5, v3, LX/0QtE;->A02:Z

    iput-object v9, v3, LX/0QtE;->A01:LX/02bR;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x3

    iput v2, v0, LX/0Rc3;->A00:I

    invoke-virtual {v6, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_35
    iget-object v4, v3, LX/0K9i;->A00:LX/0J0G;

    sget-object v3, LX/0J0G;->A02:LX/0J0G;

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v6, v2, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    if-ne v4, v3, :cond_36

    iget-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0J1i;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0QsV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QsV;->A00:LX/0J1i;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x4

    goto :goto_b

    :cond_36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_38

    if-eq v3, v5, :cond_37

    const/4 v2, 0x2

    if-eq v3, v2, :cond_37

    const/4 v2, 0x0

    if-eq v3, v2, :cond_39

    const/4 v2, 0x4

    if-eq v3, v2, :cond_39

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_37
    const v2, 0x7f131647

    goto :goto_c

    :cond_38
    const v2, 0x7f131642

    goto :goto_c

    :cond_39
    const v2, 0x7f131644

    :goto_c
    new-instance v3, LX/0QsU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0QsU;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x5

    goto/16 :goto_b

    :cond_3a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v2, v2, LX/0GUW;->A07:LX/07OA;

    iget-object v7, v2, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v8, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v8, LX/0J1i;

    iget-object v9, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    const/16 v2, 0x259

    invoke-static {v2}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v2, 0x0

    new-instance v6, LX/0ROM;

    invoke-direct/range {v6 .. v11}, LX/0ROM;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0J1i;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v7, v0, v6, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_30

    return-object v1

    :cond_3b
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_3c

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v4, v2, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    const v2, 0x7f131644

    new-instance v3, LX/0QsU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0QsU;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x6

    iput v2, v0, LX/0Rc3;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AI6;

    iget-object v1, v4, LX/0AI6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08QY;

    iget-object v1, v4, LX/0AI6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v2

    iget-object v1, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v2}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    iget-object v1, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_3e

    const/4 v6, 0x0

    :cond_3e
    if-nez v5, :cond_71

    if-eqz v6, :cond_71

    invoke-virtual {v4}, LX/0AI6;->A04()V

    iget-object v1, v4, LX/0AI6;->A0J:Lkotlin/jvm/functions/Function1;

    :goto_d
    iget-object v0, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_3f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AI6;

    iget-object v2, v2, LX/0AI6;->A0I:Lkotlin/jvm/functions/Function1;

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3d

    return-object v1

    :pswitch_18
    iget-object v7, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C8V;

    iget-object v5, v2, LX/0C8V;->A0K:LX/1aYm;

    iget-object v4, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0RLx;

    invoke-direct {v2, v4, v5, v3}, LX/0RLx;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x3b

    invoke-static {v7, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_19
    iget-object v6, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sd7;

    iget-object v4, v2, LX/0Sd7;->A0N:LX/1aYm;

    iget-object v3, v0, LX/0Rc3;->A03:Ljava/lang/String;

    new-instance v2, LX/0RLx;

    invoke-direct {v2, v3, v4, v5}, LX/0RLx;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x3c

    invoke-static {v6, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-interface {v4, v3, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Rc3;->A03:Ljava/lang/String;

    if-eqz v5, :cond_71

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KI5;

    iget-object v2, v2, LX/0KI5;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    if-ltz v3, :cond_71

    add-int/lit8 v5, v3, 0x1

    iget-object v4, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_41

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_40
    iput v6, v0, LX/0Rc3;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v5, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098t;

    check-cast v2, LX/03IE;

    iget v2, v2, LX/03IE;->A09:I

    if-ne v2, v5, :cond_42

    goto/16 :goto_16

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v7, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1y:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    const-string v2, "EditMediaFragment.ARGUMENT_SHOW_EVENT_EDITOR_INITIALLY"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0RNo;

    invoke-direct {v2, v8, v5, v4, v3}, LX/0RNo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v9, v0, LX/0Rc3;->A00:I

    invoke-virtual {v7, v0, v2, v6}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :pswitch_1c
    iget-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v8, 0x4

    const/4 v6, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_47

    if-ne v3, v10, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, LX/0LP1;

    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_46

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FvI;

    iget-object v2, v2, LX/0FvI;->A04:Ljava/util/List;

    if-nez v2, :cond_45

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_45
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_46
    instance-of v2, v4, LX/04mB;

    if-eqz v2, :cond_49

    const/4 v3, 0x0

    iput-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Rc3;->A00:I

    goto :goto_f

    :cond_47
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-static {v7}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v2

    iget-object v4, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_48

    const/4 v2, 0x0

    iput-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0Rc3;->A00:I

    :goto_f
    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_48
    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v3

    iput-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0Rc3;->A00:I

    const v2, 0x4f390c3b

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_44

    return-object v1

    :cond_49
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v9, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v10, 0x1

    const/4 v8, 0x2

    if-eqz v3, :cond_4b

    if-ne v3, v10, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/0O7l;

    invoke-direct {v3, v4, v5, v5}, LX/0O7l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v3}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0Rc3;->A00:I

    invoke-interface {v9, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_4b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v6

    iget-object v5, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v3, 0x26

    new-instance v2, LX/0Rbd;

    invoke-direct {v2, v5, v4, v7, v3}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v9, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4a

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4c

    goto :goto_10

    :cond_4c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/0P9M;->A00:LX/0P9M;

    iget-object v4, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v9, ""

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/location/Location;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    move-object v7, v3

    move-object v8, v4

    move-object v10, v2

    move-object v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0P9M;->A01(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4d

    return-object v1

    :goto_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0O7l;

    invoke-direct {v3, v4, v1, v1}, LX/0O7l;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/location/Location;

    const-class v2, LX/0M79;

    monitor-enter v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sput-object v3, LX/0M79;->A01:LX/0aGN;

    sput-object v1, LX/0M79;->A00:Landroid/location/Location;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v1, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0M79;->A00(Lcom/instagram/common/session/UserSession;LX/0aGN;)V

    goto/16 :goto_16
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "meta_places_prefetch_failed"

    invoke-static {v4, v3, v1, v5}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0M79;->A00(Lcom/instagram/common/session/UserSession;LX/0aGN;)V

    goto/16 :goto_16

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, LX/05iG;

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ISR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_71

    if-eqz v4, :cond_51

    iget-object v1, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_50

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v1, v4, v2, v0}, LX/0ISR;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;LX/0ISR;Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    iget-object v7, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v4, LX/0RQz;

    invoke-direct/range {v4 .. v9}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4e

    return-object v1

    :cond_50
    const-string v1, "longform_linked_reel_cover_photo_picker"

    const-string v0, "Imported linked reel has no video file path"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iput-boolean v3, v2, LX/0ISR;->A03:Z

    new-instance v0, LX/0R0m;

    invoke-direct {v0, v2}, LX/0R0m;-><init>(LX/0ISR;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_16

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_52

    if-ne v3, v6, :cond_6f

    goto :goto_11

    :cond_52
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v11, 0x0

    const v2, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    iget-object v8, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v10, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v9, LX/0G1K;

    const/16 v12, 0x8

    new-instance v7, LX/0RQz;

    invoke-direct/range {v7 .. v12}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_53

    return-object v1

    :goto_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v8, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0G1K;

    const/4 v3, 0x0

    iput-boolean v3, v8, LX/0G1K;->A02:Z

    iget-object v2, v8, LX/0G1K;->A00:LX/0KFv;

    if-eqz v2, :cond_54

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_54
    const/4 v9, 0x0

    iput-object v9, v8, LX/0G1K;->A00:LX/0KFv;

    iget-object v7, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    if-nez v4, :cond_55

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "longform_edit_cover_download_failed"

    const v0, 0x7f133e5b

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_16

    :cond_55
    iput-object v7, v8, LX/0G1K;->A01:Ljava/io/File;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v10

    sget-object v6, LX/00la;->A06:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v4, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v14

    if-nez v14, :cond_57

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v3, v2, :cond_56

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_57

    invoke-static {v8, v7}, LX/0G1K;->A01(LX/0G1K;Ljava/io/File;)V

    goto/16 :goto_16

    :cond_56
    new-instance v3, LX/00le;

    invoke-direct {v3, v9}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_57
    const/4 v3, 0x3

    new-instance v2, LX/0RLf;

    invoke-direct {v2, v7, v8, v3}, LX/0RLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, v0, LX/0Rc3;->A00:I

    move-object v9, v6

    move-object v11, v0

    move-object v12, v2

    move-object v13, v4

    invoke-static/range {v9 .. v14}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :catchall_1
    move-exception v3

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G1K;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0G1K;->A02:Z

    iget-object v1, v2, LX/0G1K;->A00:LX/0KFv;

    if-eqz v1, :cond_58

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_58
    const/4 v1, 0x0

    iput-object v1, v2, LX/0G1K;->A00:LX/0KFv;

    iget-object v0, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v3

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    if-nez v4, :cond_5a

    const/4 v6, 0x0

    :cond_5a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P3G;

    iget-object v3, v2, LX/0P3G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Avg;

    iget-boolean v2, v2, LX/0Avg;->A07:Z

    invoke-static {v3, v5}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    if-eqz v2, :cond_5c

    const/16 v2, 0x1671

    :goto_12
    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-static {v2, v0}, LX/0M13;->A00(LX/02IZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_59

    return-object v1

    :cond_5c
    const/16 v2, 0x1672

    goto :goto_12

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_5e

    if-ne v3, v5, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0t;

    iget-object v3, v2, LX/0C0t;->A0B:LX/01BV;

    sget-object v2, LX/0QwW;->A00:LX/0QwW;

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_5e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Six;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Six;->AlA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5d

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    if-eqz v6, :cond_5f

    if-eq v6, v5, :cond_60

    :try_start_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    invoke-virtual {v2}, LX/07Bc;->A02()LX/01tr;

    move-result-object v9

    iget-object v8, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0G10;

    iget-object v6, v0, LX/0Rc3;->A03:Ljava/lang/String;

    const/16 v4, 0x9

    new-instance v2, LX/0RQz;

    invoke-direct {v2, v8, v6, v10, v4}, LX/0RQz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-static {v0, v9, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_61

    return-object v1

    :cond_60
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G10;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v12

    iget-object v8, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    sget-object v9, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v10, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v16

    if-nez v16, :cond_64

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v11

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v11, v2, :cond_63

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_64

    invoke-static {v6}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v7, "longform_reel_gallery_result"

    const-string v1, "video"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "cover_image_path"

    invoke-static {v1, v4, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "pop_back_stack_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1, v2, v5}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_13

    :cond_62
    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    goto :goto_13

    :cond_63
    const/4 v2, 0x0

    new-instance v1, LX/00le;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v2, LX/0RLg;

    invoke-direct {v2, v8, v6, v4, v7}, LX/0RLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, v0, LX/0Rc3;->A00:I

    move-object v11, v9

    move-object v13, v0

    move-object v14, v2

    move-object v15, v10

    invoke-static/range {v11 .. v16}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_65
    :goto_13
    iget-object v1, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G10;

    iput-boolean v3, v1, LX/0G10;->A01:Z

    iget-object v0, v1, LX/0G10;->A00:LX/0KFv;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_66
    const/4 v0, 0x0

    iput-object v0, v1, LX/0G10;->A00:LX/0KFv;

    goto/16 :goto_16

    :catchall_2
    move-exception v2

    iget-object v1, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G10;

    iput-boolean v3, v1, LX/0G10;->A01:Z

    iget-object v0, v1, LX/0G10;->A00:LX/0KFv;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_67
    const/4 v0, 0x0

    iput-object v0, v1, LX/0G10;->A00:LX/0KFv;

    throw v2

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Rc3;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_6a

    if-ne v3, v6, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v4, LX/03G6;

    if-eqz v4, :cond_69

    iget-object v4, v4, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v4, :cond_69

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYJ;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_69

    invoke-virtual {v3, v4}, LX/0HYJ;->A0W(Ljava/lang/String;)LX/0QUf;

    move-result-object v2

    if-nez v2, :cond_69

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ITW;

    iget-object v2, v2, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v2, v2, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    :cond_69
    iget-object v3, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ITW;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v5, v0, LX/0Rc3;->A00:I

    invoke-static {v3, v2, v0}, LX/0ITW;->A06(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_6a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ITW;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-static {v3, v2, v0}, LX/0ITW;->A05(LX/0ITW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_68

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BpD;

    iget-object v7, v0, LX/0BpD;->A02:LX/021X;

    const/4 v0, 0x0

    new-instance v1, LX/0IWT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0IWT;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_6c
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_6e

    iget-object v0, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BpD;

    iget-object v7, v0, LX/0BpD;->A02:LX/021X;

    sget-object v1, LX/0IWX;->A00:LX/0IWX;

    goto :goto_14

    :cond_6d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BpD;

    iget-object v3, v4, LX/0BpD;->A02:LX/021X;

    sget-object v2, LX/0IWe;->A00:LX/0IWe;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0BpD;->A01:LX/0JSC;

    iget-object v2, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v2, LX/03ZE;

    iget-object v6, v2, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v7, v0, LX/0Rc3;->A00:I

    const/16 v2, 0x63

    new-instance v4, LX/06uq;

    invoke-direct {v4, v6, v3, v2}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {v4, v3}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RkA;->A00:LX/0RkA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectThreadDetailsMemberListUnbanUserMutation"

    const-string v8, "ig_direct_unban_users"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, LX/0JSC;->A00:LX/0aHi;

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6b

    return-object v1

    :cond_6e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Rc3;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_6f

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rc3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BZB;

    iget-object v5, v2, LX/0BZB;->A01:LX/0I5y;

    iget-object v2, v2, LX/0BZB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    iget-object v2, v0, LX/0Rc3;->A03:Ljava/lang/String;

    iput v6, v0, LX/0Rc3;->A00:I

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0I5y;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v1, :cond_71

    return-object v1

    :cond_6f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :cond_70
    iget-object v1, v6, LX/0I8P;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v4}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v3, v6, LX/0I8P;->A0H:LX/0VUU;

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v2

    const-string v1, "update_list_success"

    invoke-virtual {v2, v1}, LX/0lfD;->A03(Ljava/lang/String;)V

    invoke-static {v3}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0Rc3;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_71
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_72
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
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
    .end packed-switch
.end method
