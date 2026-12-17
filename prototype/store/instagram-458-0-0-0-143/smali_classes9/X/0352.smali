.class public final LX/0352;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0352;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0352;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0352;->A01:Ljava/lang/Object;

    iput v1, p1, LX/0352;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0352;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x26

    :goto_0
    new-instance v0, LX/0352;

    invoke-direct {v0, v1, p2}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object p1, v0, LX/0352;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_4
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_5
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_7
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_d
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_e
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_f
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_16
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_17
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_18
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_19
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_1e
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_1f
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_20
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_21
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_22
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_23
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_24
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_25
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

    iget v0, p0, LX/0352;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x26

    :goto_0
    new-instance v1, LX/0352;

    invoke-direct {v1, v0, p2}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0352;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0352;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_16
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_17
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_18
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_19
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1e
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1f
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_20
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_21
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_22
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_23
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_24
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_25
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0352;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A00()V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v1, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_3

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    invoke-interface {v4, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :cond_3
    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/03Cr;

    iget-object v5, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_2

    :cond_5
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_e

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0352;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0JZr;

    invoke-virtual {p1}, LX/0JZr;->A00()V

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_a

    :goto_3
    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v4, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :pswitch_9
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    invoke-static {v4, v1, p0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :pswitch_a
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LX/0JZr;->A00()V

    sget-object v2, LX/0CYt;->A03:LX/0CYt;

    return-object v2

    :cond_c
    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_d
    sget-object v2, LX/0CYt;->A02:LX/0CYt;

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aUm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0352;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0JZr;

    invoke-virtual {p1}, LX/0JZr;->A00()V

    goto/16 :goto_e

    :pswitch_c
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/03Cr;

    iget-object v2, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v6

    iget-wide v1, v1, LX/0JZr;->A0A:J

    invoke-static {v1, v2}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "VerticalPager parent: (isConsumed:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",position:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    const-string v5, ","

    const/4 v10, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_5

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v4, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast p1, LX/03Cr;

    iget-object v2, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v6

    iget-wide v1, v1, LX/0JZr;->A0A:J

    invoke-static {v1, v2}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "CaptureScreen: (isConsumed:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",position:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const-string v5, ","

    const/4 v10, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_7

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v4, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    :pswitch_e
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast p1, LX/03Cr;

    iget-object v2, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A01()Z

    move-result v6

    iget-wide v1, v1, LX/0JZr;->A0A:J

    invoke-static {v1, v2}, LX/03IN;->A07(J)Ljava/lang/String;

    move-result-object v5

    const-string v1, "GalleryScreen: (isConsumed:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",position:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const-string v5, ","

    const/4 v10, 0x0

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_9

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v4, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    return-object v0

    :pswitch_f
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    invoke-virtual {v1}, LX/0JZr;->A00()V

    goto :goto_a

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v4, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_19

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JZr;

    invoke-virtual {v2}, LX/0JZr;->A01()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, LX/0JZr;->A00()V

    goto :goto_b

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v5, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0352;->A00:I

    invoke-interface {v5, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0Jcb;->A03:LX/0Jcb;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    invoke-static {v4, v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/1aUm;LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :pswitch_12
    iget-object v2, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    if-nez v1, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :pswitch_13
    iget-object v2, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    if-nez v1, :cond_25

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    if-nez v1, :cond_2d

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    if-ne v2, v0, :cond_21

    return-object v0

    :pswitch_15
    iget-object v5, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0352;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    move-object v2, p1

    check-cast v2, LX/03Cr;

    iget-object v3, v2, LX/03Cr;->A05:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_21
    return-object v2

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0352;->A00:I

    goto :goto_d

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v1, v1, LX/0JZr;->A0F:Z

    if-eqz v1, :cond_24

    iput-object v5, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0352;->A00:I

    :goto_d
    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v5, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_20

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0352;->A00:I

    if-nez v1, :cond_25

    invoke-static {p1, p0}, LX/0352;->A00(Ljava/lang/Object;LX/0352;)V

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_17
    iget-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0352;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2a

    if-eq v2, v1, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast p1, LX/03Cr;

    iget-object v2, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    :goto_e
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JZr;

    iget-boolean v1, v1, LX/0JZr;->A0F:Z

    if-eqz v1, :cond_29

    goto :goto_f

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0352;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    return-object v0

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    :goto_f
    iput-object v4, p0, LX/0352;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0352;->A00:I

    sget-object v1, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v4, v1, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    :cond_2d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_10
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_15
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
