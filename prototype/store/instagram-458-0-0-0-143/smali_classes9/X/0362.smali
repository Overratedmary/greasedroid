.class public final LX/0362;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0362;->$t:I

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0362;->$t:I

    iput-object p1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0362;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0362;

    invoke-direct {v2, v0, p2}, LX/0362;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0362;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x33

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x34

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x35

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x36

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x42

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_1
    new-instance v2, LX/0362;

    invoke-direct {v2, v1, p2, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1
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
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_29
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_a
        :pswitch_2d
        :pswitch_2e
        :pswitch_b
        :pswitch_2f
        :pswitch_30
        :pswitch_c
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_11
        :pswitch_3f
        :pswitch_40
        :pswitch_12
        :pswitch_13
        :pswitch_41
        :pswitch_42
        :pswitch_14
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0362;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)V

    return-object v1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/0NAF;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0NAF;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DyA;

    goto :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FLw;

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A03(Lcom/instagram/live/access/IgLiveAccessHelper;)V

    return-object v1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-object v1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    return-object v1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_2a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_2b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_2c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_30
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIt;

    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0DIt;->A01()V

    return-object v1

    :pswitch_31
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_32
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0362;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_1
    new-instance v1, LX/0362;

    invoke-direct {v1, v2, p2, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz p2, :cond_9

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    return-object v1

    :pswitch_38
    check-cast p2, LX/0NAF;

    const/16 v0, 0x46

    :goto_2
    new-instance v1, LX/0362;

    invoke-direct {v1, v0, p2}, LX/0362;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0362;->A00:Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0362;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_18
        :pswitch_0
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
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0362;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2Y:Z

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2Y:Z

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:LX/054K;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    invoke-virtual {v1, v0}, LX/054K;->A00(LX/050V;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f:LX/021X;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2Y:Z

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z:LX/054N;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    invoke-virtual {v1, v0}, LX/054N;->A01(LX/050V;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f:LX/021X;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kA;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03:LX/00kA;

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00ka;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    const/4 v1, 0x2

    new-instance v0, LX/0Dr9;

    invoke-direct {v0, v4, v1}, LX/0Dr9;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;I)V

    invoke-virtual {v3, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3e28ee33

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6e19a904

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1175

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error updating pending member invite status on the server"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/0UAB;

    invoke-interface {v0}, LX/0UAB;->H2E()V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CES;

    iget-object v1, v3, LX/0CES;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f43496f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, v3, LX/0CES;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x7f1351d3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v3, LX/0CES;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, 0x389fa984

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v1, v3, LX/0CES;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6

    const v0, 0x7f1351d0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, v3, LX/0CES;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, 0x214edae7

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v1, v3, LX/0CES;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f1351d2

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v3, LX/0CES;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    const v0, 0x4b57499e    # 1.4109086E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-object v1, v3, LX/0CES;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    const v0, 0x7f1351d1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, v3, LX/0CES;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    const v0, -0x58878c54

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v5, v3, LX/0CES;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1351d1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1351cd

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1351ce

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x4

    const/16 v10, 0xa

    const/4 v11, 0x1

    new-instance v6, LX/0H0q;

    invoke-direct/range {v6 .. v11}, LX/0H0q;-><init>(Landroid/content/Context;Ljava/util/List;III)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, v3, LX/0CES;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_d

    const v0, 0x223679f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iget-object v5, v3, LX/0CES;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_e

    const v0, 0x7f1351cc

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f1351cf

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0CTi;

    invoke-direct {v1, v3, v0}, LX/0CTi;-><init>(LX/0CES;I)V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v1, v4}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, v3, LX/0CES;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-static {v0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A03(Lcom/instagram/live/access/IgLiveAccessHelper;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0e(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    goto/16 :goto_1

    :pswitch_11
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_f

    :goto_4
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_1

    :cond_f
    :pswitch_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIt;

    invoke-virtual {v0}, LX/0DIt;->A01()V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02RS;

    iget-object v2, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, LX/02RS;->A03()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02RS;->A02()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v7, v8}, LX/0Prz;->A00(LX/02po;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a001e4cc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v9

    invoke-static/range {v5 .. v10}, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A00(LX/02po;Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;JZZ)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timespent/activity/TimeSpentDashboardActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v4

    const v3, 0x7f0b22b0

    invoke-virtual {v4, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/wellbeing/timespent/activity/TimeSpentDashboardActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v2, v0, v1}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    goto/16 :goto_1

    :pswitch_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_24

    goto/16 :goto_b

    :pswitch_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/093J;

    iget-object v4, v0, LX/093J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8100ce0007025fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cfd000049deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/093L;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)Z

    move-result v3

    goto/16 :goto_c

    :pswitch_19
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ftk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ftk;->A0I:LX/0rla;

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    const/4 v0, 0x0

    new-array v2, v0, [LX/0jfv;

    const/16 v1, 0x9

    new-instance v0, LX/0cd8;

    invoke-direct {v0, v2, v1}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0bSK;->A00:LX/0bSK;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07a9;->A03:LX/07a9;

    invoke-virtual {v2, v0, v1}, LX/0bSK;->A01(LX/07a9;Ljava/lang/String;)LX/0mhU;

    move-result-object v0

    iget-object v0, v0, LX/0mhU;->A09:Ljava/util/List;

    return-object v0

    :pswitch_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0bBa;->A00:LX/0bBa;

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0bBa;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v1, v2

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0KFe;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/0aqG;

    if-nez v0, :cond_22

    instance-of v0, v1, LX/071f;

    if-eqz v0, :cond_24

    goto/16 :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ct3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ct3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.debug.devoptions.sandboxselector.DevserversCategoryInfoResponse"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0DyA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_c

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/00bY;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v1, v0, :cond_24

    goto/16 :goto_b

    :pswitch_23
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0FLw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3c6b92f8

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    move-object v2, v1

    :cond_14
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPN(I)D

    move-result-wide v1

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    return-object v0

    :cond_15
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/085W;

    invoke-direct {v1, v0}, LX/085W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_17
    return-object v6

    :pswitch_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f13570b

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lEk;

    iget-object v0, v4, LX/0lEk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1400a2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03io;->A01(Landroid/content/Context;)V

    iget-object v0, v4, LX/0lEk;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04fT;->A0B()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQ2;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0DQ2;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_18

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_19

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ct4;

    iget-object v2, v0, LX/0Ct4;->A00:LX/02po;

    const-string v1, "ig_sports_server_leagues"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1a

    return-object v10

    :cond_1a
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_1e

    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v0, LX/0n9z;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "league"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_8
    check-cast v9, LX/0n9z;

    const-string v0, "id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "short_name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_1d

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const/4 v0, 0x0

    new-instance v1, LX/0D5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0D5L;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0D5L;->A00:LX/0n9z;

    iput-object v3, v1, LX/0D5L;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0D5L;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0D5L;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0D5L;->A01:Ljava/lang/Boolean;

    goto :goto_9

    :cond_1c
    move-object v9, v10

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1e
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v10

    :pswitch_2c
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    return-object v0

    :cond_21
    const-string v0, "null response"

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0362;->A00:Ljava/lang/Object;

    check-cast v1, LX/00la;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    :goto_b
    const/4 v3, 0x1

    :cond_23
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v3, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_12
        :pswitch_1c
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_20
        :pswitch_17
        :pswitch_9
        :pswitch_21
        :pswitch_12
        :pswitch_a
        :pswitch_0
        :pswitch_22
        :pswitch_b
        :pswitch_b
        :pswitch_23
        :pswitch_8
        :pswitch_c
        :pswitch_24
        :pswitch_d
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_b
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_2a
        :pswitch_2b
        :pswitch_13
        :pswitch_2c
        :pswitch_2d
        :pswitch_14
        :pswitch_2e
        :pswitch_2f
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_28
    .end packed-switch
.end method
