.class public final LX/0294;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0DNv;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xc

    .line 3608308
    iput v0, p0, LX/0294;->$t:I

    .line 3608309
    iput-object p1, p0, LX/0294;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x2d

    .line 3608310
    iput v0, p0, LX/0294;->$t:I

    .line 3608311
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/0q8D;LX/0q8D;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 3608312
    iput p4, p0, LX/0294;->$t:I

    const/16 v0, 0x22

    if-eq p4, v0, :cond_0

    .line 3608313
    iput-object p2, p0, LX/0294;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0294;->A02:Ljava/lang/Object;

    .line 3608314
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 3608315
    :cond_0
    iput-object p2, p0, LX/0294;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0294;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 3608316
    iput p5, p0, LX/0294;->$t:I

    .line 3608317
    iput-object p1, p0, LX/0294;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    .line 3608318
    iput-object p2, p0, LX/0294;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0294;->A01:Ljava/lang/Object;

    .line 3608319
    :goto_0
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 3608320
    :cond_0
    iput-object p2, p0, LX/0294;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0294;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0JMz;LX/0NAF;LX/1aYm;I)V
    .locals 1

    .line 3608321
    iput p5, p0, LX/0294;->$t:I

    if-eqz p5, :cond_0

    .line 3608322
    iput-object p1, p0, LX/0294;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0294;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0294;->A03:Ljava/lang/Object;

    .line 3608323
    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    .line 3608324
    :cond_0
    iput-object p4, p0, LX/0294;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0294;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0294;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 3608325
    iput p3, p0, LX/0294;->$t:I

    .line 3608326
    iput-object p1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 3608327
    iput p4, p0, LX/0294;->$t:I

    .line 3608328
    iput-object p1, p0, LX/0294;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 3608329
    iput p4, p0, LX/0294;->$t:I

    .line 3608330
    iput-object p2, p0, LX/0294;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 3608331
    iput p5, p0, LX/0294;->$t:I

    .line 3608332
    iput-object p2, p0, LX/0294;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0294;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    move-object v3, p1

    iget v0, p0, LX/0294;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v4, LX/0294;

    invoke-direct {v4, p2}, LX/0294;-><init>(LX/0NAF;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v9, p0, LX/0294;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aYm;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JMz;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0294;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aYm;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JMz;

    const/4 v10, 0x1

    :goto_0
    new-instance v4, LX/0294;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0294;-><init>(Landroidx/fragment/app/Fragment;LX/0JMz;LX/0NAF;LX/1aYm;I)V

    return-object v4

    :pswitch_3
    iget-object v5, p0, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/0294;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0294;->A02:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/4 v9, 0x2

    goto/16 :goto_2

    :pswitch_4
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto/16 :goto_b

    :pswitch_5
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto/16 :goto_b

    :pswitch_6
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    goto/16 :goto_b

    :pswitch_7
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_9
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto/16 :goto_b

    :pswitch_a
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v9, 0x9

    goto/16 :goto_b

    :pswitch_b
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0xa

    goto/16 :goto_b

    :pswitch_c
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    goto/16 :goto_b

    :pswitch_d
    iget-object v0, p0, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DNv;

    new-instance v4, LX/0294;

    invoke-direct {v4, v0, p2}, LX/0294;-><init>(LX/0DNv;LX/0NAF;)V

    :goto_1
    iput-object p1, v4, LX/0294;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_10
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    goto/16 :goto_b

    :pswitch_11
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto/16 :goto_b

    :pswitch_12
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x11

    goto/16 :goto_b

    :pswitch_13
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_9

    :pswitch_14
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x13

    goto/16 :goto_b

    :pswitch_15
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x14

    goto/16 :goto_b

    :pswitch_16
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x15

    goto/16 :goto_b

    :pswitch_17
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x16

    goto/16 :goto_b

    :pswitch_18
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x17

    goto/16 :goto_b

    :pswitch_19
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x18

    goto/16 :goto_b

    :pswitch_1a
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_9

    :pswitch_1b
    iget-object v2, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_9

    :pswitch_1d
    iget-object v5, p0, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v7, p0, LX/0294;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    const/16 v9, 0x1c

    :goto_2
    new-instance v4, LX/0294;

    invoke-direct/range {v4 .. v9}, LX/0294;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0NAF;I)V

    return-object v4

    :pswitch_1e
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x1d

    goto/16 :goto_b

    :pswitch_1f
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_3

    :pswitch_20
    iget-object v2, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v4, LX/0294;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_21
    iget-object v2, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_7

    :pswitch_22
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x21

    goto/16 :goto_b

    :pswitch_23
    iget-object v2, p0, LX/0294;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_24
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x23

    goto/16 :goto_b

    :pswitch_25
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x24

    goto/16 :goto_b

    :pswitch_26
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    :goto_3
    new-instance v4, LX/0294;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_27
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x26

    goto/16 :goto_b

    :pswitch_28
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_4

    :pswitch_29
    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v4, LX/0294;

    invoke-direct {v4, v1, p2, v0}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_8

    :pswitch_2a
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    :goto_4
    new-instance v4, LX/0294;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_2b
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v9, 0x2a

    goto/16 :goto_b

    :pswitch_2c
    iget-object v2, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_6

    :pswitch_2d
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x2c

    goto/16 :goto_b

    :pswitch_2e
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x2e

    goto/16 :goto_b

    :pswitch_2f
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x2f

    goto/16 :goto_b

    :pswitch_30
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/16 v0, 0x30

    :goto_5
    new-instance v4, LX/0294;

    invoke-direct {v4, p2, v2, v1, v0}, LX/0294;-><init>(LX/0NAF;LX/0q8D;LX/0q8D;I)V

    goto/16 :goto_a

    :pswitch_31
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x31

    goto/16 :goto_b

    :pswitch_32
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x32

    goto/16 :goto_b

    :pswitch_33
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x33

    goto/16 :goto_b

    :pswitch_34
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v9, 0x34

    goto/16 :goto_b

    :pswitch_35
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x35

    goto/16 :goto_b

    :pswitch_36
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x36

    goto/16 :goto_b

    :pswitch_37
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x37

    goto/16 :goto_b

    :pswitch_38
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x38

    goto/16 :goto_b

    :pswitch_39
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x39

    goto :goto_b

    :pswitch_3a
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v9, 0x3a

    goto :goto_b

    :pswitch_3b
    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x3b

    goto :goto_b

    :pswitch_3c
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x3c

    goto :goto_b

    :pswitch_3d
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v9, 0x3d

    goto :goto_b

    :pswitch_3e
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x3e

    goto :goto_b

    :pswitch_3f
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x3f

    goto :goto_b

    :pswitch_40
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x40

    goto :goto_b

    :pswitch_41
    iget-object v2, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    :goto_6
    new-instance v4, LX/0294;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :pswitch_42
    iget-object v2, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_7
    new-instance v4, LX/0294;

    invoke-direct {v4, v2, p2, v1, v0}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_8
    iput-object p1, v4, LX/0294;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_43
    iget-object v2, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0294;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_9
    new-instance v4, LX/0294;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_a
    iput-object p1, v4, LX/0294;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_44
    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    const/16 v9, 0x44

    goto :goto_b

    :pswitch_45
    iget-object v7, p0, LX/0294;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0294;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v9, 0x45

    :goto_b
    new-instance v4, LX/0294;

    invoke-direct/range {v4 .. v9}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_46
    iget-object v1, p0, LX/0294;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    new-instance v4, LX/0294;

    invoke-direct {v4, v1, p2, v0}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast v3, LX/01AP;

    iget-object v0, v3, LX/01AP;->A00:Ljava/lang/Object;

    iput-object v0, v4, LX/0294;->A03:Ljava/lang/Object;

    return-object v4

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
        :pswitch_0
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
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0294;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    new-instance v1, LX/0294;

    invoke-direct {v1, p2}, LX/0294;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0294;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/01AP;

    iget-object v1, p1, LX/01AP;->A00:Ljava/lang/Object;

    check-cast p2, LX/0NAF;

    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0294;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0294;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    iget v0, v13, LX/0294;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-interface {v5, v1, v13}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, LX/0njP;

    iput-object v4, v0, LX/0njP;->A00:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bcV;

    iget-object v0, v7, LX/0bcV;->A0B:LX/0EDZ;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v0, v3, 0x1

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, LX/0njP;

    iget-boolean v1, v2, LX/0njP;->A01:Z

    iput-boolean v0, v2, LX/0njP;->A01:Z

    if-eqz v3, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    iget-boolean v0, v7, LX/0bcV;->A0P:Z

    if-eqz v0, :cond_7

    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0njP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v2, LX/0njP;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v0, 0x1c

    new-instance v2, LX/042X;

    invoke-direct {v2, v1, v4, v3, v0}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    iput v6, v13, LX/0294;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v13, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_6
    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/106y;->A00(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_74

    goto :goto_0

    :cond_7
    iput-object v4, v2, LX/0njP;->A00:Ljava/lang/Integer;

    goto/16 :goto_24

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_67

    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/00la;->A06:LX/00la;

    iget-object v8, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aYm;

    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v6, LX/0JMz;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0294;

    invoke-direct/range {v4 .. v9}, LX/0294;-><init>(Landroidx/fragment/app/Fragment;LX/0JMz;LX/0NAF;LX/1aYm;I)V

    iput v3, v13, LX/0294;->A00:I

    invoke-static {v1, v5, v13, v4}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0qhG;

    invoke-direct {v1, v4, v3, v2}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/0326;

    invoke-direct {v1, v3, v5, v2}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0xb

    new-instance v1, LX/0qhG;

    invoke-direct {v1, v4, v3, v2}, LX/0qhG;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0RU1;I)V

    const/4 v5, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/0326;

    invoke-direct {v1, v3, v5, v2}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_74

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_24

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_6
    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v4, LX/023R;

    invoke-direct {v4, v6, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/08aS;

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3, v4, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v1, 0xc

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v3, v4, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v1, LX/0294;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A02:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0J4G;

    invoke-direct {v1, v4, v3, v2}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0U7H;

    invoke-direct {v1, v3, v5, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-interface {v4, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v12

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XWE;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    sget-object v11, LX/00la;->A05:LX/00la;

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v15, v1, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v13}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v16

    if-nez v16, :cond_c

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v2, v1, :cond_b

    invoke-virtual {v12}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    iget-object v0, v5, LX/0XWE;->A00:LX/0f0l;

    if-nez v0, :cond_74

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_24

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const/4 v1, 0x2

    new-instance v14, LX/0FEb;

    invoke-direct {v14, v3, v5, v1}, LX/0FEb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v13, LX/0294;->A00:I

    invoke-static/range {v11 .. v16}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    goto :goto_2

    :cond_d
    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DNv;

    goto :goto_1

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DNv;

    :try_start_0
    iget-object v2, v3, LX/0DNv;->A04:LX/1aYm;

    const/16 v1, 0x17

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v6}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v6, v13, LX/0294;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v13, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v3, LX/0DNv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0294;->A01:Ljava/lang/Object;

    iput-object v6, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0294;->A00:I

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_11

    const-string v1, "QuickSnapCappedFollowupRunner"

    const-string v0, "Capped follow-up fetch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DNv;

    iget-object v1, v0, LX/0DNv;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_24

    :pswitch_b
    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget v1, LX/04AF;->A00:I

    const/4 v1, 0x4

    new-instance v11, LX/05IR;

    invoke-direct {v11, v1}, LX/01CF;-><init>(I)V

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v12, 0x1

    if-gez v12, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v9, LX/0Eu4;

    new-instance v7, LX/1Kzl;

    invoke-direct/range {v7 .. v12}, LX/1Kzl;-><init>(Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;LX/0Eu4;LX/0NAF;LX/05IR;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v2

    goto :goto_4

    :cond_13
    iput-object v10, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v6, v13}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_61

    return-object v1

    :pswitch_c
    iget-object v9, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0311;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0311;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0294;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v3, :cond_17

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v3, v13, LX/0294;->A00:I

    invoke-interface {v1, v13}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x187

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bNQ;->A03:LX/03IJ;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_74

    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    const/16 v2, 0x5d

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v3, v2}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/0bNQ;->A03:LX/03IJ;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v2, 0x56

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/025V;

    invoke-direct {v1, v2, v7, v3, v4}, LX/025V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_10
    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_1c
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1d

    const/16 v1, 0x10

    :cond_1d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1e
    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget v0, LX/04AF;->A00:I

    const/4 v0, 0x4

    new-instance v8, LX/05IR;

    invoke-direct {v8, v0}, LX/01CF;-><init>(I)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v13, LX/0294;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/16 v11, 0xe

    new-instance v6, LX/0FLT;

    invoke-direct/range {v6 .. v11}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    iput-object v10, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0294;->A00:I

    invoke-static {v2, v13}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1b

    :cond_22
    return-object v4

    :pswitch_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    goto :goto_a

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Lcom/instagram/schools/affiliatedaccounts/data/SchoolAffiliatedAccountInfoDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CGX;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput v4, v13, LX/0294;->A00:I

    invoke-virtual {v1, v0, v13}, Lcom/instagram/schools/affiliatedaccounts/data/SchoolAffiliatedAccountInfoDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_24

    return-object v5

    :goto_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0D1o;

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-nez v2, :cond_25

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CGX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "school_info_fetch_failure"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CGX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "school_info_fetch_failure"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_25
    :goto_b
    iget-object v5, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_18

    :catchall_1
    move-exception v2

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-interface {v5, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-interface {v5, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-interface {v5, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    const/16 v2, 0x199

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x26

    new-instance v1, LX/0247;

    invoke-direct {v1, v4, v3, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_74

    iget-object v2, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    if-eq v1, v3, :cond_74

    iput v4, v13, LX/0294;->A00:I

    invoke-virtual {v2, v3, v13}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_17
    iget-object v9, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v13, LX/0294;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2d

    new-instance v1, LX/0326;

    invoke-direct {v1, v3, v6, v2, v0}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_18
    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v4, LX/023R;

    invoke-direct {v4, v6, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/08aS;

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3, v4, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v1, 0xf

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v3, v4, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_19
    iget-object v7, v13, LX/0294;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v4, v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0dzL;

    invoke-direct {v1, v4, v3, v2}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v1, LX/0247;

    invoke-direct {v1, v5, v7, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v3, v1, v13}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v2, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v4, v2, v3}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v1, LX/08An;

    invoke-direct {v1, v2, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0259;

    invoke-direct {v1, v3, v2}, LX/0259;-><init>(Ljava/lang/Object;I)V

    iput v5, v13, LX/0294;->A00:I

    invoke-interface {v4, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    :cond_27
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v0, v13}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_26

    return-object v4

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_d

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2b

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    :cond_2a
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    iput-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v0, v13}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_29

    return-object v4

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v0, v0, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_e

    :pswitch_1e
    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v8

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v4, v5, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A01:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    monitor-enter v4

    :try_start_3
    invoke-static {v8}, LX/02rf;->A06(LX/01uh;)V

    invoke-virtual {v5}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    return-object v0

    :cond_2c
    :try_start_4
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0, v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/Set;LX/01uh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    const/4 v0, 0x0

    iput-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0294;->A00:I

    invoke-static {v5, v3, v13, v8}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_74

    return-object v6

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v2, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v1, 0x3e

    new-instance v3, LX/0T5e;

    invoke-direct {v3, v2, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    const/16 v2, 0xf3

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v5, v4, v13, v3, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_20
    iget-object v8, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    const/16 v2, 0x3b

    new-instance v1, LX/0326;

    invoke-direct {v1, v8, v5, v6, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x3c

    new-instance v1, LX/0326;

    invoke-direct {v1, v4, v5, v6, v2}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v1, LX/0357;

    invoke-direct {v1, v5, v6, v7}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/16 v2, 0x2c

    new-instance v1, LX/0247;

    invoke-direct {v1, v4, v5, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v7, v13, LX/0294;->A00:I

    invoke-interface {v3, v1, v13}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    const/16 v2, 0x482

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v13, LX/0294;->A02:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0U7H;

    invoke-direct {v1, v3, v4, v2}, LX/0U7H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/ScrollState;

    iget-object v1, v3, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-static {v2, v1}, LX/019l;->A07(II)I

    move-result v2

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_30

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v3, v13, v2}, Landroidx/compose/foundation/ScrollState;->A00(Landroidx/compose/foundation/ScrollState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    if-ne v1, v0, :cond_2e

    return-object v0

    :cond_30
    iput v5, v13, LX/0294;->A00:I

    invoke-virtual {v3, v2, v13}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_32

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_74

    iput-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v13}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :pswitch_24
    iget-object v9, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_36

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_24

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0311;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_35
    const/4 v0, 0x0

    iput-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0294;->A00:I

    invoke-static {v5, v13}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_33

    return-object v8

    :cond_36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mRg;

    invoke-virtual {v0}, LX/0mRg;->A09()V

    goto/16 :goto_24

    :pswitch_25
    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_39

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0DNS;->A00:LX/0DNS;

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0294;->A00:I

    invoke-virtual {v3, v2, v13}, LX/0DNS;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_38

    return-object v0

    :pswitch_26
    iget-object v8, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v13, LX/0294;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v4, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v1, 0x2c

    new-instance v2, LX/0311;

    invoke-direct {v2, v9, v4, v3, v1}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0294;->A00:I

    invoke-static {v6, v13}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3a

    return-object v0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x2d

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/0247;

    invoke-direct {v1, v4, v3, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_28
    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v4, LX/023R;

    invoke-direct {v4, v6, v1}, LX/023R;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v3, LX/04np;

    const-class v2, LX/08aS;

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v3, v4, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v1, 0x1a

    new-instance v2, LX/0T7x;

    invoke-direct {v2, v3, v4, v1}, LX/0T7x;-><init>(LX/04np;LX/02qn;I)V

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x34

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v3, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    const/16 v2, 0x2f

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(LX/0RU1;Lkotlin/jvm/functions/Function1;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_2a
    iget-object v5, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3d

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_13

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v3, LX/0lSG;->A00:LX/0lSG;

    sget-object v2, LX/0uog;->A02:LX/0cIV;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v4, v13, LX/0294;->A00:I

    invoke-virtual {v3, v2, v13}, LX/0lSG;->A02(LX/0cIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_61

    move-object v0, v5

    goto :goto_14
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_13
    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_16
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    move-object v5, v0

    goto :goto_15

    :catch_2
    move-exception v2

    :goto_15
    const-string v1, "Failed to load the Multi cam empty state illustration"

    const-string v0, "GlassesFxMultiCamEmptyState"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_16
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0294;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_3f

    if-ne v4, v3, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Ljava/util/Map;

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v6, LX/0EDH;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/0EDH;->A02:Ljava/util/Map;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EDH;

    iget-object v2, v1, LX/0EDH;->A01:LX/0COX;

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v2, v1, v13}, LX/0COX;->A0O(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3e

    return-object v0

    :cond_40
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x2f

    new-instance v1, LX/031w;

    invoke-direct {v1, v6, v7, v3, v2}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    iget-object v5, v1, LX/0k4b;->A07:LX/07KQ;

    iget-object v4, v13, LX/0294;->A02:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x30

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_2d
    iget-object v7, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0294;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_42

    if-ne v3, v5, :cond_67

    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_74

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v2, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v6, v13, LX/0294;->A00:I

    invoke-static {v13, v2, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    const/4 v3, 0x0

    const/16 v2, 0x3c

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput-object v7, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v4}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_41

    return-object v0

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x32

    new-instance v1, LX/0245;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v13, LX/0294;->A00:I

    invoke-static {v6, v7, v13, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cw3;

    iget-wide v2, v1, LX/0Cw3;->A01:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IL;

    iput v5, v13, LX/0294;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v13}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cw3;

    iget-wide v3, v1, LX/0Cw3;->A01:J

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, LX/03IL;

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1, v13}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0294;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_44

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_74

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ED2;

    iget-object v0, v0, LX/0ED2;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :cond_44
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v13, LX/0294;->A00:I

    const-wide/16 v1, 0x4b0

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_43

    return-object v0

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x3f

    new-instance v1, LX/0bJ2;

    invoke-direct {v1, v3, v2}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x32

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0294;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_46

    if-ne v5, v3, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x651

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v3, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const-wide/16 v1, 0x64

    invoke-static {v3, v1, v2}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v1

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v13, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :cond_46
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_18
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_47
    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v1, v2, v13}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_45

    return-object v0

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0294;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_49

    if-ne v3, v6, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_74

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/06ZZ;

    iget-boolean v1, v1, LX/06ZZ;->A02:Z

    if-nez v1, :cond_74

    iget-object v2, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v1

    if-nez v1, :cond_74

    iput v4, v13, LX/0294;->A00:I

    invoke-virtual {v2, v3, v13}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :cond_49
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_4a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, LX/06Yt;->A00:LX/03IL;

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1, v13}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_48

    return-object v0

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/0k4b;

    iget-object v5, v1, LX/0k4b;->A07:LX/07KQ;

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x38

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YYq;

    iget-object v5, v1, LX/0YYq;->A01:LX/07KQ;

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/0247;

    invoke-direct {v1, v3, v4, v2}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v5, v1, v13}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4b

    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v1, v13}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4c

    return-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_4c
    :goto_19
    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    goto/16 :goto_23

    :catchall_3
    move-exception v2

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0294;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_4f

    if-eq v5, v3, :cond_50

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_52

    check-cast v2, LX/03si;

    iget-object v3, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xoj;

    const/4 v2, 0x0

    if-eqz v3, :cond_4e

    const v1, 0x625a0b26

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e1d5778

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_4e
    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lHm;

    if-nez v2, :cond_53

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/0lHm;->A00(LX/06oj;LX/0lHm;)V

    goto/16 :goto_24

    :cond_4f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iput v3, v13, LX/0294;->A00:I

    invoke-interface {v1, v13}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_51

    return-object v0

    :cond_50
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-interface {v2}, LX/01uh;->EKd()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v2}, LX/01uh;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_74

    iput v4, v13, LX/0294;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v13}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4d

    return-object v0

    :cond_52
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_54

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lHm;

    :cond_53
    iget-object v0, v1, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sticker_creation_not_allowed"

    const v0, 0x7f13872f

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_54
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    iget-object v4, v13, LX/0294;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0FIZ;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v13, LX/0294;->A00:I

    invoke-static {v6, v7, v13, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    const/16 v1, 0x96

    new-instance v4, LX/0SVW;

    invoke-direct {v4, v3, v2, v1}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0FIZ;

    invoke-direct {v1, v4, v3, v2}, LX/0FIZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x39

    new-instance v1, LX/0TQt;

    invoke-direct {v1, v3, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, v13, LX/0294;->A00:I

    invoke-virtual {v4, v1, v13}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_20

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_55

    goto :goto_1a

    :cond_55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_74

    :try_start_9
    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j3m;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v3, LX/0FIZ;

    invoke-direct {v3, v5, v4, v2, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v13, LX/0294;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v13, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_56

    return-object v0

    :goto_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_57

    iget-object v5, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v5, LX/0j3m;

    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float v1, v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v1}, LX/0j3m;->A0A(ZZF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_57
    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0}, LX/0otn;->E4m()V

    goto/16 :goto_24

    :catchall_4
    move-exception v2

    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0}, LX/0otn;->E4m()V

    throw v2

    :pswitch_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_59

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_74

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5M(Ljava/lang/Boolean;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1387b9

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_24

    :cond_59
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mwF;

    iget-object v1, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v1}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v2, v1, v13, v3}, Lcom/instagram/fanclub/api/FanClubApi;->A0E(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_58

    return-object v0

    :pswitch_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_74

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A5M(Ljava/lang/Boolean;)V

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1387ba

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_24

    :cond_5b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mwF;

    iget-object v1, v1, LX/0mwF;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v2, v1}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iput v3, v13, LX/0294;->A00:I

    invoke-virtual {v2, v1, v13, v4}, Lcom/instagram/fanclub/api/FanClubApi;->A0E(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5a

    return-object v0

    :pswitch_3e
    iget-object v9, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v13, LX/0294;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v0, 0x35

    new-instance v1, LX/0311;

    invoke-direct {v1, v6, v3, v2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_5c
    const/4 v0, 0x0

    iput-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    :goto_1c
    iput v8, v13, LX/0294;->A00:I

    invoke-static {v5, v13}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_61

    return-object v7

    :pswitch_3f
    iget-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const-string v4, "IgCarouselFollowUps"

    const/4 v3, 0x1

    if-eqz v1, :cond_5d

    goto :goto_1d

    :cond_5d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0D2z;

    iget-object v2, v1, LX/0D2z;->A00:LX/1aXn;

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lUU;

    iput-object v5, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0294;->A00:I

    invoke-interface {v2, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5e

    return-object v0

    :goto_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_74

    const-string v0, "a follow-up change did not change the document"

    invoke-static {v4, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v1

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "a follow-up change failed"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :pswitch_40
    iget-object v6, v13, LX/0294;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v8, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5f

    :goto_1e
    const/4 v9, 0x0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    new-instance v7, LX/0Wt3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Wt3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Wt3;->A01:LX/07Bc;

    const v1, 0x7f14028b

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v4, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, v7, LX/0Wt3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v13, LX/0294;->A03:Ljava/lang/Object;

    iput v5, v13, LX/0294;->A00:I

    const v0, 0x71abffc8

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/16 v10, 0x44

    new-instance v5, LX/0294;

    invoke-direct/range {v5 .. v10}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_5f
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    goto :goto_1e

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0294;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_65

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Wt3;

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r17;

    iget-object v0, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0r17;->A00(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v9

    invoke-virtual {v1, v0}, LX/0r17;->A01(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v6

    iput v4, v13, LX/0294;->A00:I

    sget-object v5, LX/0HyT;->A00:LX/0HyT;

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v1, v8, LX/0Wt3;->A01:LX/07Bc;

    const/4 v10, 0x0

    const v0, 0x71abffc8

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    const/4 v11, 0x2

    new-instance v4, LX/0djG;

    invoke-direct/range {v4 .. v11}, LX/0djG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v3, :cond_61

    return-object v3

    :cond_60
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    instance-of v1, v4, LX/0vbg;

    if-nez v1, :cond_62

    const/4 v1, 0x0

    iput-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    iput-object v4, v13, LX/0294;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0294;->A00:I

    invoke-interface {v2, v4, v13}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_62

    :cond_61
    return-object v0

    :pswitch_42
    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_60

    iget-object v4, v13, LX/0294;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    instance-of v0, v4, LX/03yv;

    if-eqz v0, :cond_63

    invoke-static {v4}, LX/01AP;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_64

    const/4 v3, 0x0

    :cond_63
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_64
    throw v2

    :cond_65
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_43
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0294;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_6a

    if-eq v3, v9, :cond_6b

    if-ne v3, v7, :cond_67

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DNs;

    iput v4, v13, LX/0294;->A00:I

    invoke-static {v1, v13}, LX/0DNs;->A00(LX/0DNs;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_20
    if-ne v1, v0, :cond_74

    return-object v0

    :pswitch_44
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_68

    if-eq v1, v5, :cond_71

    :cond_67
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_68
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_69

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/106z;->A00:LX/04nK;

    iput v5, v13, LX/0294;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v13}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :cond_69
    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/106z;->A01:LX/04nK;

    iput v6, v13, LX/0294;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, v13}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :cond_6a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DNs;

    iget-wide v2, v1, LX/0DNs;->A00:J

    iget-object v8, v13, LX/0294;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v5, 0xa

    new-instance v1, LX/0322;

    invoke-direct {v1, v8, v6, v5}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6c

    return-object v0

    :cond_6b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    iget-object v1, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DNs;

    iget-object v2, v1, LX/0DNs;->A01:Ljava/util/List;

    iget-object v1, v13, LX/0294;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_66

    iput v7, v13, LX/0294;->A00:I

    invoke-interface {v1, v13}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    return-object v0

    :pswitch_45
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0294;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-eqz v3, :cond_6e

    if-eq v3, v10, :cond_6f

    if-ne v3, v9, :cond_71

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    iget-object v4, v13, LX/0294;->A03:Ljava/lang/Object;

    iget-object v3, v13, LX/0294;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/036r;

    invoke-direct {v1, v4, v3, v6, v2}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_21
    if-ne v1, v0, :cond_73

    return-object v0

    :cond_6e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0294;->A03:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0x258

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v10, v13, LX/0294;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v7, v1, v13}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    return-object v0

    :cond_6f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    iput v9, v13, LX/0294;->A00:I

    const-wide/16 v1, 0x320

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    return-object v0

    :cond_71
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_46
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0294;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_75

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    iget-object v0, v13, LX/0294;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_73
    :goto_22
    iget-object v0, v13, LX/0294;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_74
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_75
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0294;->A03:Ljava/lang/Object;

    const/16 v2, 0x50

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v3, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x2f

    new-instance v1, LX/0256;

    invoke-direct {v1, v2, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v5, v13, LX/0294;->A00:I

    invoke-static {v13, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_72

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_44
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_45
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
        :pswitch_46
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
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_43
        :pswitch_42
    .end packed-switch
.end method
