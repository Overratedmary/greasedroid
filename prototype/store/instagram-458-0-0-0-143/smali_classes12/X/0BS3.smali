.class public final LX/0BS3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0BS3;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0BS3;->$t:I

    iput-object p1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BS3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x27

    :goto_0
    new-instance v2, LX/0BS3;

    invoke-direct {v2, v0, p2}, LX/0BS3;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0BS3;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_1
    new-instance v2, LX/0BS3;

    invoke-direct {v2, v1, p2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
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
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BS3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HTX;->A09(LX/0HTX;)V

    return-object v1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/071f;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0G2x;->A0R(LX/0G2x;)V

    return-object v1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXh;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HXh;->A00(LX/0HXh;)V

    return-object v1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXh;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HXh;->A01(LX/0HXh;)V

    return-object v1

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0C;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C0C;->A1B()V

    return-object v1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM7;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0PM7;->A0J()V

    return-object v1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HTX;->A08(LX/0HTX;)V

    return-object v1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_0
    new-instance v1, LX/0BS3;

    invoke-direct {v1, v2, p2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_21
    check-cast p2, LX/0NAF;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    const/16 v0, 0x27

    :goto_1
    new-instance v1, LX/0BS3;

    invoke-direct {v1, v0, p2}, LX/0BS3;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0BS3;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BS3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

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
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0BS3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    invoke-static {v0}, LX/0HTX;->A09(LX/0HTX;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_1

    sget-object v0, LX/0dIc;->A07:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "album_render_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->finish()V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    const/16 v1, 0x1c

    new-instance v0, LX/0baN;

    invoke-direct {v0, v2, v1}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    const/16 v1, 0xfe

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-static {v2, v0}, LX/0UVD;->A0v(LX/0UVD;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x267

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2x;

    invoke-virtual {v5}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v4, 0x1

    new-instance v6, LX/0C7S;

    invoke-direct {v6, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0805a7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f131c36

    const v2, 0x7f133a6a

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0G:Ljava/lang/String;

    const v1, 0x7f131c35

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f131c34

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v0, v5, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0M87;->A01:LX/0Gpm;

    sget-object v0, LX/0M87;->A03:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1P(Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2x;

    invoke-static {v0}, LX/0G2x;->A0R(LX/0G2x;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXh;

    invoke-static {v0}, LX/0HXh;->A00(LX/0HXh;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXh;

    invoke-static {v0}, LX/0HXh;->A01(LX/0HXh;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0C;

    invoke-virtual {v0}, LX/0C0C;->A1B()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0C;

    iget-object v2, v3, LX/0C0C;->A0C:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0P6i;

    iget-object v0, v3, LX/0C0C;->A07:LX/052o;

    iget-object v0, v0, LX/052o;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v6

    :goto_1
    iget-object v1, v3, LX/0C0C;->A07:LX/052o;

    iget-boolean v0, v1, LX/052o;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/052o;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05UQ;->A00()LX/0BU6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :goto_2
    iget v0, v5, LX/0P6i;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-object v7, v5, LX/0P6i;->A02:LX/0K0c;

    iget-boolean v10, v5, LX/0P6i;->A03:Z

    iget-boolean v11, v5, LX/0P6i;->A05:Z

    invoke-static/range {v6 .. v11}, LX/0P6i;->A01(LX/0BU6;LX/0K0c;IZZZ)LX/0P6i;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PM7;

    invoke-virtual {v0}, LX/0PM7;->A0J()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRh;

    iget-object v2, v0, LX/0HRh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HRh;->A01:LX/07An;

    iget-object v6, v0, LX/0HRh;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "impression"

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/0OH7;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ITc;

    iget-object v0, v1, LX/0ITc;->A02:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v1}, LX/0ITc;->A05(LX/0ITc;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HT4;

    iget-object v2, v6, LX/0HT4;->A04:LX/02po;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/02po;->A02:LX/0Nbz;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0HT4;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/0U15;

    invoke-direct {v0, v6, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    const/16 v1, 0x17

    new-instance v0, LX/0U15;

    invoke-direct {v0, v6, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0L3q;->A00(LX/02po;Z)V

    iget-object v5, v6, LX/0HT4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQh;

    iget-boolean v0, v6, LX/0HT4;->A0D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    iget-boolean v0, v6, LX/0HT4;->A0D:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    :goto_5
    iget-boolean v3, v2, LX/0ZQh;->A03:Z

    iget-boolean v2, v2, LX/0ZQh;->A00:Z

    new-instance v0, LX/0ZQh;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0ZQh;-><init>(ZZZZ)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v6, LX/0HT4;->A0E:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v6}, LX/0HT4;->A04(LX/0HT4;)Z

    move-result v1

    goto :goto_5

    :cond_c
    iget-boolean v0, v6, LX/0HT4;->A0E:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    invoke-static {v0}, LX/0HTX;->A08(LX/0HTX;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1y;

    iget-object v0, v2, LX/0G1y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BR;

    iget-object v0, v2, LX/0G1y;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0G1y;->A05:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "rpg_activity_end_screen_play_again_button_clicked"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v3, v0, v4, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {v5}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v3, LX/0QQm;->A00:LX/0QQm;

    iget-object v0, v2, LX/0G1y;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0xb9

    new-instance v7, LX/0STG;

    invoke-direct {v7, v2, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v8, LX/0qbl;

    invoke-direct {v8, v2, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0QQm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G1y;

    iget-object v0, v5, LX/0G1y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06BR;

    iget-object v6, v5, LX/0G1y;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0G1y;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "rpg_activity_end_screen_share_button_clicked"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "activity_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v2, v0, v3, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_e
    iget-object v0, v5, LX/0G1y;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, v5, LX/0G1y;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03Yl;->A0F:LX/03Yl;

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v4

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x7c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v5}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qpX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qpX;->FSS()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/10Vs;->A01:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Brd;

    iget-object v0, v1, LX/0Brd;->A01:LX/0NW2;

    iget-object v3, v1, LX/0Brd;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0NW2;->A00(LX/0NW2;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    iget-wide v5, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    new-instance v0, LX/0as8;

    invoke-direct/range {v0 .. v6}, LX/0as8;-><init>(IILjava/lang/String;ZJ)V

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v3, 0x1

    goto/16 :goto_9

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0R83;

    invoke-direct {v0, v2, v1}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v3, v0, LX/071f;

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GPg;

    iget-object v0, v6, LX/0GPg;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOc;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/0mOc;->A0C(Z)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "old_ai_home_nux_accepted"

    invoke-virtual {v1, v0, v5}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0GPg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dpb;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_17

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v1, v6, LX/0GPg;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v4, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v5, v6, LX/0GPg;->A00:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_15
    invoke-static {v6}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/02wS;->A0R()V

    return-object v3

    :cond_16
    const-string v1, "AiAgentUpsellInterstitialFragment"

    const-string v0, "AgentId must be provided to launch a thread with an agent"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    sget-object v3, LX/0U31;->A00:LX/0U31;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0GPg;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0U31;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_6

    :cond_18
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FxU;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FxU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x3b49d41

    const-string v4, "itas-android"

    invoke-virtual {v0, v5, v4}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FNX;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HYX;

    iget-object v0, v2, LX/0HYX;->A0S:Ljava/util/List;

    if-nez v0, :cond_1b

    iget-object v1, v2, LX/0HYX;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1b

    iget-object v0, v2, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06TA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    :cond_1a
    return-object v3

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/052o;

    iget-boolean v3, v0, LX/052o;->A00:Z

    goto :goto_9

    :pswitch_20
    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNL;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0fNL;->A00:Ljava/lang/String;

    const/16 v0, 0x118a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0BS3;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Fsw;

    :goto_8
    xor-int/lit8 v3, v0, 0x1

    :cond_1c
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_11
        :pswitch_12
        :pswitch_1c
        :pswitch_1d
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1f
        :pswitch_16
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
