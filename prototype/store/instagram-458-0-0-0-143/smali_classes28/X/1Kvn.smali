.class public final LX/1Kvn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/1Kvn;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/1Kvn;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1f

    :goto_0
    new-instance v1, LX/1Kvn;

    invoke-direct {v1, v0, p2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/1Kvn;->A00:Z

    return-object v1

    :pswitch_0
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_11
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_12
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_13
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_14
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_17
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_18
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_19
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1a
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1b
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1c
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1d
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1e
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kvn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kvn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/1Kvn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    iget-boolean v0, p0, LX/1Kvn;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/1Kvn;->A00:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
