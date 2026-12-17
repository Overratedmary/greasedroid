.class public final LX/0BYF;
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
    iput p1, p0, LX/0BYF;->$t:I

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

    iput p3, p0, LX/0BYF;->$t:I

    iput-object p1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BYF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x35

    :goto_0
    new-instance v2, LX/0BYF;

    invoke-direct {v2, v0, p2}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0BYF;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x31

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x33

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_1
    new-instance v2, LX/0BYF;

    invoke-direct {v2, v1, p2, v0}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_29
        :pswitch_5
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_7
        :pswitch_8
        :pswitch_31
        :pswitch_32
        :pswitch_9
        :pswitch_33
        :pswitch_a
        :pswitch_34
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BYF;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0G4Z;->A0P(LX/0G4Z;)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    return-object v1

    :pswitch_5
    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8s;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0F8s;->A02()V

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0G4Z;->A0O(LX/0G4Z;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0BZI;->A1w()V

    return-object v1

    :pswitch_f
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tkx;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Tkx;->A00()V

    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x24

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    return-object v1

    :pswitch_28
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSV;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HSV;->A03(LX/0HSV;)V

    return-object v1

    :pswitch_2a
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_2c
    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2d
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_30
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_32
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0BYF;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_0
    new-instance v1, LX/0BYF;

    invoke-direct {v1, v2, p2, v0}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_34
    const/16 v0, 0x35

    :goto_1
    new-instance v1, LX/0BYF;

    invoke-direct {v1, v0, p2}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BYF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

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
        :pswitch_0
        :pswitch_0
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
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0BYF;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Wga;

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05iG;->A0z()Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TT5;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    goto :goto_3

    :pswitch_3
    iget-object v1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0AFE;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0nwG;

    goto :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0WgN;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0WgM;

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_5
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vmq;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v0, LX/0VmP;->A01:LX/0vli;

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_6
    iget-object v1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E50;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0E50;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0E50;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vff;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vff;->A04:LX/0VnM;

    iget-boolean v0, v0, LX/0VnM;->A05:Z

    goto :goto_0

    :pswitch_8
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ueh;

    goto :goto_0

    :pswitch_9
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01I8;

    iget-object v3, v0, LX/01I8;->A01:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CUD;

    iget-object v1, v0, LX/0CUD;->A00:Ljava/lang/Object;

    new-instance v0, LX/01J4;

    invoke-direct {v0, v1}, LX/01J4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_e

    :pswitch_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v2, v0, LX/0H6r;->A03:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RXz;->A00:LX/0RXz;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_e

    :pswitch_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v2, v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    const v0, -0x7b72ce48

    invoke-static {v2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    goto/16 :goto_e

    :pswitch_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-static {v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onStart()V

    invoke-interface {v0}, LX/0aa8;->run()V

    invoke-interface {v0}, LX/0aa8;->FYG()V

    goto/16 :goto_e

    :pswitch_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    iget-object v0, v0, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0}, LX/05ck;->A08()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvb;

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    invoke-static {v2}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_e

    :pswitch_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qvb;

    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_5
    iget-object v0, v2, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gKM;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    iget-object v0, v2, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SoL;

    if-eqz v0, :cond_1e

    invoke-static {v2, v0}, LX/0Qvb;->A02(LX/0Qvb;LX/0SoL;)V

    goto/16 :goto_e

    :pswitch_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A02()V

    goto/16 :goto_e

    :pswitch_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0O(LX/0G4Z;)V

    goto/16 :goto_e

    :pswitch_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1w()V

    goto/16 :goto_e

    :pswitch_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-static {v0}, LX/0G4Z;->A0P(LX/0G4Z;)V

    goto/16 :goto_e

    :pswitch_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0T:LX/0BwD;

    goto :goto_4

    :pswitch_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G4Z;

    iget-object v2, v6, LX/0G4Z;->A1Z:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnS;

    iget-object v4, v0, LX/0VnS;->A0F:Ljava/lang/String;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v6, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v3, v4, v2, v0, v5}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v6}, LX/0BZI;->A1t()V

    goto/16 :goto_e

    :pswitch_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v0, v0, LX/0Roc;->A0J:LX/0BwD;

    :goto_4
    invoke-virtual {v0}, LX/0BwD;->A02()V

    goto/16 :goto_e

    :pswitch_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v6, v0, LX/0Roc;->A0B:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0Roc;->A0R:Ljava/lang/String;

    iget-object v4, v0, LX/0Roc;->A0j:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, v5, v4}, Lcom/instagram/search/surface/repository/SerpRepository;->A05(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0a0q;

    invoke-direct {v0, v2, v6, v1}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v0, v3}, Lcom/instagram/search/surface/repository/SerpRepository;->A0F(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_e

    :pswitch_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tkx;

    invoke-virtual {v0}, LX/0Tkx;->A00()V

    goto/16 :goto_e

    :pswitch_1a
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_1b
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_1c
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_1d
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_1e
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_1f
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_20
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A07:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;

    iget-object v0, v0, Lcom/instagram/search/typeahead/data/RecentSearchDataSource;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DUH;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0DUH;->A06:LX/0E20;

    if-nez v0, :cond_13

    iget-object v2, v4, LX/0DUH;->A04:LX/0DVG;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0DVG;->A02:LX/0E20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_10

    iget-object v3, v4, LX/0DUH;->A03:LX/02po;

    sget-object v2, LX/0DXD;->A0A:LX/0Gpm;

    sget-object v1, LX/0DXD;->A0B:[LX/0Ngz;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    sget-object v1, LX/0E20;->A03:LX/0E20;

    :cond_10
    :goto_6
    monitor-enter v4

    goto :goto_7

    :cond_11
    :try_start_1
    invoke-static {v0}, LX/0DUH;->A00(Ljava/lang/String;)LX/0E20;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, LX/0E20;->A03:LX/0E20;

    goto :goto_6

    :goto_7
    :try_start_2
    iget-object v0, v4, LX/0DUH;->A06:LX/0E20;

    if-nez v0, :cond_12

    iput-object v1, v4, LX/0DUH;->A06:LX/0E20;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    monitor-exit v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_13
    return-object v4

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v1, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01:LX/0DUc;

    iget-boolean v0, v1, LX/0DUc;->A06:Z

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0DUc;->A00(LX/0DUc;)V

    goto/16 :goto_e

    :pswitch_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/08uc;

    const v1, 0x7f13836c

    iget-object v0, v2, LX/08uc;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08uc;->A00(LX/08uc;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_24
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C3Z;

    iget-object v3, v4, LX/0C3Z;->A00:LX/02oN;

    iget-object v0, v4, LX/0C3Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "ig_signal"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UnD;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0UnD;->A00:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UuO;

    iget-object v0, v2, LX/0UuO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0CXE;->valueOf(Ljava/lang/String;)LX/0CXE;

    move-result-object v1

    :goto_9
    iget-object v2, v2, LX/0UuO;->A00:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v0, v4, LX/0C3Z;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXB;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0CXB;->A02:LX/0TFa;

    sget-object v0, LX/0RDU;->A00:LX/0RDU;

    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0UnC;

    iget v0, v0, LX/0UnC;->A00:I

    iput v0, v1, LX/0TFa;->A00:I

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C3Z;

    iget-object v8, v6, LX/0C3Z;->A02:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CXB;

    iget-object v5, v1, LX/0CXB;->A03:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    iget-object v3, v1, LX/0CXB;->A01:LX/0I97;

    invoke-virtual {v3}, LX/0I97;->A00()I

    move-result v0

    mul-int/2addr v4, v0

    iget-object v2, v1, LX/0CXB;->A02:LX/0TFa;

    iget v1, v2, LX/0TFa;->A00:I

    sub-int/2addr v1, v4

    iput v1, v2, LX/0TFa;->A00:I

    iget v0, v3, LX/0I97;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0TFa;->A00:I

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    goto :goto_a

    :cond_19
    new-instance v4, LX/0UnD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v5, LX/0UuO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UuO;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXB;

    iget-object v0, v0, LX/0CXB;->A02:LX/0TFa;

    iget v3, v0, LX/0TFa;->A00:I

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    const-string v0, "signal_to_decision_maker"

    invoke-virtual {v1, v0, v3}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0UuO;->A00:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iput-object v7, v4, LX/0UnD;->A00:Ljava/util/List;

    iget-object v3, v6, LX/0C3Z;->A00:LX/02oN;

    iget-object v0, v6, LX/0C3Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "ig_signal"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRa;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HRa;->A00(LX/0HRa;Z)V

    goto/16 :goto_e

    :pswitch_27
    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Vmf;

    invoke-direct {v0, v2, v1, v1}, LX/0Vmf;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :pswitch_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HT8;

    iget-object v4, v5, LX/0HT8;->A07:LX/0Bea;

    if-eqz v4, :cond_1e

    sget-object v3, LX/0SoJ;->A07:LX/0SoJ;

    sget-object v2, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v5, LX/0HT8;->A0B:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBu;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_c
    iget-object v0, v5, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v2

    iget-object v0, v5, LX/0HT8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoX;

    iget-object v0, v5, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0VkP;->A00(LX/0Vmu;LX/0PoX;Ljava/lang/String;)LX/0VkP;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Bea;->A01(LX/0SoJ;LX/0VkP;)V

    goto/16 :goto_e

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT8;

    iget-object v0, v0, LX/0HT8;->A02:LX/08xo;

    if-eqz v0, :cond_1e

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    if-eqz v3, :cond_1e

    sget-object v2, LX/08mP;->A2u:LX/08mP;

    sget-object v1, LX/07T8;->A0I:LX/07T8;

    sget-object v0, LX/04Qw;->A0U:LX/04Qw;

    invoke-virtual {v3, v0, v1, v2}, LX/003B;->A0Z(LX/04Qw;LX/07T8;LX/08mP;)V

    goto/16 :goto_e

    :pswitch_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTC;

    iget-object v0, v1, LX/0HTC;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HTC;->A06(LX/0HTC;Z)V

    goto/16 :goto_e

    :pswitch_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;)V

    goto/16 :goto_e

    :pswitch_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSV;

    invoke-static {v0}, LX/0HSV;->A03(LX/0HSV;)V

    goto/16 :goto_e

    :pswitch_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QuZ;

    iget-object v0, v2, LX/0QuZ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7J;

    iget-object v0, v0, LX/0H7J;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfB;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0VfB;->A01:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0IxJ;->A03:LX/04Ic;

    sget-object v0, LX/0QeT;->A00:LX/0XMz;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeT;

    :goto_d
    iput-object v0, v2, LX/0QuZ;->A00:LX/0QeT;

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rhq;

    iget-object v0, v1, LX/0Rhq;->A02:LX/021X;

    sget-object v2, LX/0Fsw;->A00:LX/0Fsw;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Rhq;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Rhq;->A00:Lcom/instagram/common/session/UserSession;

    const v3, 0x58019

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v6, v1, LX/0Rhq;->A01:Ljava/lang/String;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "user_id"

    invoke-virtual {v7, v3, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "shared_user_id"

    invoke-virtual {v7, v3, v4}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v8}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Zys;->A00:LX/0Zys;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "SharedActivityMetadataQuery"

    const-string v12, "xdt_shared_activity_metadata"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v3, 0x18

    new-instance v5, LX/0C2q;

    invoke-direct {v5, v1, v3}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v4, LX/0WdM;

    invoke-direct {v4, v1, v3}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v4, v5, v7, v3}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v3, "target_user_id"

    invoke-virtual {v5, v3, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0Zyq;->A00:LX/0Zyq;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "FriendshipOverviewQuery"

    const-string v5, "xig_friendship_overview"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v3, 0x19

    new-instance v5, LX/0C2q;

    invoke-direct {v5, v1, v3}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x16

    new-instance v3, LX/0WdM;

    invoke-direct {v3, v1, v4}, LX/0WdM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v3, v5, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_e

    :pswitch_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Qr;

    iget-object v0, v0, LX/01Qr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D7t;

    iget-object v0, v0, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0DTb;->A0J()V

    goto/16 :goto_e

    :pswitch_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v0, LX/067Z;

    iget-object v4, v0, LX/067Z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "moment"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0BYF;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qw0;

    iget-object v0, v8, LX/0Qw0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/0Qw0;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HRZ;

    iget-object v2, v4, LX/0HRZ;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yfu;

    if-nez v0, :cond_1e

    iget-object v1, v4, LX/0HRZ;->A04:LX/0TtO;

    if-eqz v1, :cond_1e

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yfs;

    if-eqz v0, :cond_1e

    iget-object v3, v1, LX/0TtO;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, v4, LX/0HRZ;->A0D:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HRZ;->A0D:Z

    iget-object v5, v1, LX/0TtO;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0TtO;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v8, LX/0Qw0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VrN;

    iget-object v1, v0, LX/0VrN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VrN;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_serp_results_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x517

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v4, ""

    if-nez v6, :cond_1d

    move-object v6, v4

    :cond_1d
    const-string v0, "serp_session_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LIVE_SERP"

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A23(Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_tag"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hidden_result"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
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
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_4
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_6
        :pswitch_31
        :pswitch_7
        :pswitch_32
        :pswitch_8
    .end packed-switch
.end method
