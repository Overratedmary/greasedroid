.class public final LX/0689;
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

    iput p1, p0, LX/0689;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0689;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0689;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;
    .locals 1

    new-instance v0, LX/0689;

    invoke-direct {v0, p0, p1, p2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0689;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_3b
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_3c
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x42

    :goto_1
    new-instance v1, LX/0689;

    invoke-direct {v1, v0, p2}, LX/0689;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0689;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3b
        :pswitch_3c
        :pswitch_5
        :pswitch_6
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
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
        :pswitch_40
        :pswitch_18
        :pswitch_41
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_42
        :pswitch_43
        :pswitch_44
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_45
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0689;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_8
    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_9
    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0GvJ;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1b
    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1d
    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPR;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DPR;->A01(LX/0DPR;)V

    return-object v1

    :pswitch_23
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_26
    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_30
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x42

    :goto_0
    new-instance v1, LX/0689;

    invoke-direct {v1, v0, p2}, LX/0689;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0689;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0689;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    invoke-static {v1, p2, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0689;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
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
        :pswitch_13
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
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/0689;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01:LX/0gu1;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f134686

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x442

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host toast failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    sget-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0H:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_2

    :pswitch_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    new-instance v3, LX/0os5;

    invoke-direct {v3, v1, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0T94;

    invoke-direct {v2, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1314b9

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1314b7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    new-instance v1, LX/0HZ2;

    invoke-direct {v1, v3, v0}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    const v0, 0x104000a

    invoke-virtual {v2, v1, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0689;

    invoke-direct {v0, v5, v3, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/0398;

    invoke-direct {v1, v5, v3, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    invoke-virtual {v0}, LX/0dfB;->A00()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DPR;

    invoke-static {v0}, LX/0DPR;->A01(LX/0DPR;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMx;

    iget-object v0, v0, LX/0PMx;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0PMx;->A00(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/01za;

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ev7;

    iget-object v1, v3, LX/0Ev7;->A00:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v3, LX/0Ev7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4

    :cond_4
    iget-object v1, v3, LX/0Ev7;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const-string v2, "viewModel"

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    invoke-static {v3, v0}, LX/0HJ9;->A02(LX/01za;Z)V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v0, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v7, "bugReport"

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v0, v1, v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A00(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/instagram/bugreporter/model/BugReport;Ljava/util/List;Ljava/util/List;)Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    invoke-virtual {v6}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/0HJ9;->A00(LX/01za;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v1, LX/0Gr6;

    invoke-direct {v1}, LX/0Gr6;-><init>()V

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1, v0}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    iput-object v4, v1, LX/0Gr6;->A0T:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    :cond_c
    invoke-static {v6}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08(Lcom/instagram/bugreporter/BugReportComposerFragment;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0HJ9;->A01(LX/01za;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Amb;

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-nez v4, :cond_e

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    :cond_e
    invoke-static {v1}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v0

    const v3, 0x10d2c89

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerStart(II)V

    invoke-static {v1}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v2

    iget-object v0, v1, LX/0Amb;->A00:LX/0Geh;

    iget-object v0, v0, LX/0Geh;->A00:LX/0Gf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HQr;

    iget-object v0, v2, LX/0HQr;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/0HQr;->A01(LX/0HQr;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQr;

    iget-object v3, v4, LX/0HQr;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0FIS;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4, v3, v2}, LX/0HQr;->A02(LX/0HQr;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0DXq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0lgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0DXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v8, :cond_5e

    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    :try_start_1
    invoke-virtual {v8, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    iget-wide v5, v7, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5e

    iget-wide v3, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    iget-boolean v0, v7, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    new-instance v1, LX/0ExV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0ExV;->A01:J

    iput-wide v3, v1, LX/0ExV;->A00:J

    iput-boolean v2, v1, LX/0ExV;->A02:Z

    iput-boolean v0, v1, LX/0ExV;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    return-object v3

    :pswitch_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    new-instance v1, LX/0Fmb;

    invoke-direct {v1, v0}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x10

    iput v0, v1, LX/0Fmb;->A00:I

    invoke-virtual {v1}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    iget-object v0, v0, LX/0Fmc;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Fn3;

    invoke-virtual {v2}, LX/0Fn3;->A01()[F

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    invoke-virtual {v2}, LX/0Fn3;->A01()[F

    move-result-object v1

    const/4 v0, 0x2

    aget v1, v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_12

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/0Fn3;

    iget v2, v0, LX/0Fn3;->A04:I

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fn3;

    iget v0, v0, LX/0Fn3;->A04:I

    if-ge v2, v0, :cond_15

    move-object v3, v1

    move v2, v0

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_16
    check-cast v3, LX/0Fn3;

    if-eqz v3, :cond_19

    iget v6, v3, LX/0Fn3;->A05:I

    const/4 v0, 0x3

    new-array v5, v0, [F

    invoke-static {v6, v5}, LX/02tG;->A0B(I[F)V

    :goto_9
    const/4 v0, -0x1

    invoke-static {v0, v6}, LX/02tG;->A02(II)D

    move-result-wide v3

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_18

    const/4 v3, 0x2

    aget v2, v5, v3

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_18

    const v0, 0x3ca3d70a    # 0.02f

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    aput v2, v5, v3

    invoke-static {v5}, LX/02tG;->A09([F)I

    move-result v6

    goto :goto_9

    :cond_18
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_2
    iget-object v6, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_actions/share"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v7, "Check failed."

    if-nez v0, :cond_1a

    goto :goto_b

    :cond_1a
    :try_start_3
    const-string v0, "instagram-link-sticker-icon-v5.png"

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x7f080a38

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1b

    goto :goto_d

    :cond_1b
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x400

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const-string v0, "instagram-link-sticker-icon-v5.png.pending"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v4, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1d
    :try_start_7
    const-string v1, "Failed to encode link sticker icon"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_a
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_c

    :goto_b
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v0

    :goto_d
    return-object v9

    :goto_e
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1e
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".hatch.files"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to prepare Instagram link sticker icon"

    const-string v0, "HatchShareSheetViewModel"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v9

    :pswitch_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQz;

    iget-object v0, v0, LX/0IQz;->A02:LX/0ub6;

    invoke-virtual {v0}, LX/0ub6;->A0K()V

    sget-object v0, LX/0Dqb;->A03:LX/0Dqb;

    return-object v0
    :try_end_b
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Client runtime prewarm failed"

    const-string v0, "HorizonPrewarm"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0Dqb;->A04:LX/0Dqb;

    return-object v0

    :pswitch_1e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapReshareFlightImage;->A01:Ljava/util/Set;

    const-string v4, "QuickSnapReshareFlightImage"

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_21

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_21

    :try_start_c
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v5

    mul-long/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v6, v5, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ne v0, v6, :cond_20

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1f

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_5

    :catch_4
    move-exception v1

    const-string v0, "Failed to copy the reshare flight image"

    goto :goto_f

    :catch_5
    move-exception v1

    const-string v0, "Failed to allocate the reshare flight image"

    :goto_f
    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_21
    return-object v7

    :pswitch_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    :try_start_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_22

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_22
    const/4 v5, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x42800000    # 64.0f

    mul-float/2addr v1, v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_23

    const/4 v0, 0x1

    :cond_23
    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    if-ge v1, v2, :cond_24

    const/4 v1, 0x1

    :cond_24
    const/16 v0, 0x40

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_32

    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v2, :cond_25

    const/4 v0, 0x1

    :cond_25
    invoke-virtual {v1, v4, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    return-object v4
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesMidcardPreviewImages.bake_failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v15, 0x0

    :try_start_e
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_26

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_26
    if-eqz v2, :cond_27

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    move-object v0, v15

    goto :goto_12

    :goto_11
    const/16 v1, 0x10

    const/4 v0, 0x1

    invoke-static {v2}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_12
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    return-object v15

    :cond_2a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v12}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2c
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v0, v14

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-static {v12, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2d

    :goto_14
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2c

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x4

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x2

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v3, v11, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-static {v6, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_2e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2f

    rem-int/lit8 v0, v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    div-int/lit8 v0, v1, 0x2

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v2, v4, 0x2

    add-int/lit8 v1, v3, 0x2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v7, v11, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2f
    move v1, v6

    goto :goto_15

    :cond_30
    if-eqz v10, :cond_2c

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_31
    move-object v3, v11

    goto :goto_14

    :cond_32
    return-object v5

    :cond_33
    return-object v15
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesMidcardPreviewImages.bake_failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :catch_8
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "InstantsStoriesMidcardPreviewImages.bake_failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v15

    :pswitch_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iget-object v0, v0, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    monitor-enter v6

    :try_start_f
    sget-object v2, LX/03iQ;->A0J:LX/0Gpm;

    sget-object v5, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v1, 0xf

    aget-object v0, v5, v1

    invoke-interface {v2, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v5, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, LX/03iQ;->A0K:LX/0Gpm;

    const/16 v0, 0x10

    aget-object v1, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    monitor-enter v6

    :try_start_10
    sget-object v3, LX/03iQ;->A0L:LX/0Gpm;

    sget-object v2, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v1, 0xe

    aget-object v0, v2, v1

    invoke-interface {v3, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    monitor-exit v6

    return-object v0

    :catchall_3
    move-exception v3

    monitor-exit v6

    throw v3

    :pswitch_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrlBase;

    const-string v0, "game_hub_artwork_tint"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_39

    sget-object v0, LX/0xei;->A00:Landroid/util/LruCache;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_7a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_7a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v3, v0, :cond_34

    move v3, v0

    :cond_34
    new-instance v2, LX/0Fmb;

    invoke-direct {v2, v5}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x2710

    iput v0, v2, LX/0Fmb;->A01:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3, v1, v0}, LX/0Fmb;->A01(IIII)V

    invoke-virtual {v2}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v2

    sget-object v1, LX/0Fmf;->A08:LX/0Fmf;

    iget-object v0, v2, LX/0Fmc;->A01:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn3;

    if-nez v0, :cond_35

    sget-object v1, LX/0Fmf;->A04:LX/0Fmf;

    iget-object v0, v2, LX/0Fmc;->A01:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn3;

    if-nez v0, :cond_35

    sget-object v1, LX/0Fmf;->A07:LX/0Fmf;

    iget-object v0, v2, LX/0Fmc;->A01:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn3;

    if-nez v0, :cond_35

    sget-object v1, LX/0Fmf;->A03:LX/0Fmf;

    iget-object v0, v2, LX/0Fmc;->A01:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn3;

    if-nez v0, :cond_35

    iget-object v0, v2, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v0, :cond_7a

    :cond_35
    iget v0, v0, LX/0Fn3;->A05:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v4, v5}, LX/04fI;->A00(J)F

    move-result v0

    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v13

    if-lez v0, :cond_37

    const/4 v12, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :cond_36
    add-float v10, v12, v11

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {v4, v5}, LX/04eQ;->A03(J)F

    move-result v3

    mul-float/2addr v3, v10

    invoke-static {v4, v5}, LX/04eQ;->A02(J)F

    move-result v2

    mul-float/2addr v2, v10

    invoke-static {v4, v5}, LX/04eQ;->A01(J)F

    move-result v1

    mul-float/2addr v1, v10

    invoke-static {v4, v5}, LX/04eQ;->A00(J)F

    move-result v7

    sget-object v6, LX/04eT;->A0O:[LX/06Kd;

    aget-object v0, v6, v8

    invoke-static {v0, v3, v2, v1, v7}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_38

    move v12, v10

    :goto_16
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0xc

    if-lt v9, v0, :cond_36

    invoke-static {v4, v5}, LX/04eQ;->A03(J)F

    move-result v3

    mul-float/2addr v3, v12

    invoke-static {v4, v5}, LX/04eQ;->A02(J)F

    move-result v2

    mul-float/2addr v2, v12

    invoke-static {v4, v5}, LX/04eQ;->A01(J)F

    move-result v1

    mul-float/2addr v1, v12

    aget-object v0, v6, v8

    invoke-static {v0, v3, v2, v1, v7}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v4

    :cond_37
    new-instance v0, LX/04eQ;

    invoke-direct {v0, v4, v5}, LX/04eQ;-><init>(J)V

    return-object v0

    :cond_38
    move v11, v10

    goto :goto_16

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7a

    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "AlbumArt"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v0, LX/0Fmb;

    invoke-direct {v0, v1}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const v13, 0x3c23d70a    # 0.01f

    const/high16 v25, 0x40400000    # 3.0f

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_53

    if-lez v1, :cond_53

    if-lez v9, :cond_53

    mul-int v0, v1, v9

    new-array v0, v0, [I

    move-object/from16 v22, v0

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v9

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v8, -0x1

    move/from16 v21, v1

    move v10, v9

    const/4 v7, -0x1

    const/4 v6, 0x0

    :cond_3a
    mul-int v5, v6, v1

    const/4 v4, 0x0

    :cond_3b
    add-int v0, v5, v4

    aget v0, v22, v0

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_3f

    move/from16 v0, v21

    if-ge v4, v0, :cond_3c

    move/from16 v21, v4

    :cond_3c
    if-le v4, v8, :cond_3d

    move v8, v4

    :cond_3d
    if-ge v6, v10, :cond_3e

    move v10, v6

    :cond_3e
    if-le v6, v7, :cond_3f

    move v7, v6

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_3b

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_3a

    move/from16 v0, v21

    if-lt v8, v0, :cond_53

    if-lt v7, v10, :cond_53

    sub-int v8, v8, v21

    add-int/lit8 v12, v8, 0x1

    sub-int/2addr v7, v10

    add-int/lit8 v11, v7, 0x1

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_53

    int-to-float v0, v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v9

    const/4 v2, 0x1

    const/16 v0, 0x18

    if-ge v9, v2, :cond_43

    const/4 v9, 0x1

    :cond_40
    :goto_17
    mul-int/lit8 v0, v9, 0x3

    add-int/lit8 v20, v0, 0x1

    mul-int/lit8 v6, v20, 0x2

    add-int v5, v12, v6

    add-int/2addr v6, v11

    mul-int v7, v5, v6

    new-array v0, v7, [I

    move-object/from16 v24, v0

    new-array v8, v7, [I

    new-array v4, v7, [I

    new-array v2, v7, [I

    new-array v0, v7, [I

    move-object/from16 v23, v0

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v11, :cond_44

    add-int v19, v10, v14

    mul-int v19, v19, v1

    add-int v19, v19, v21

    add-int v18, v14, v20

    mul-int v18, v18, v5

    add-int v18, v18, v20

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v12, :cond_42

    add-int v0, v19, v13

    aget v15, v22, v0

    ushr-int/lit8 v17, v15, 0x18

    if-eqz v17, :cond_41

    add-int v16, v18, v13

    aput v15, v23, v16

    aput v17, v24, v16

    shr-int/lit8 v0, v15, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int v0, v0, v17

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    aput v0, v8, v16

    shr-int/lit8 v0, v15, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int v0, v0, v17

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    aput v0, v4, v16

    and-int/lit16 v0, v15, 0xff

    mul-int v0, v0, v17

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    aput v0, v2, v16

    :cond_41
    add-int/lit8 v13, v13, 0x1

    goto :goto_19

    :cond_42
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_43
    if-le v9, v0, :cond_40

    const/16 v9, 0x18

    goto :goto_17

    :cond_44
    new-array v11, v7, [I

    const/16 v22, 0x4

    const/16 v21, 0x3

    move-object/from16 v0, v24

    filled-new-array {v0, v8, v4, v2}, [[I

    move-result-object v20

    const/4 v12, 0x0

    :cond_45
    aget-object v19, v20, v12

    const/4 v13, 0x0

    :cond_46
    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v18, v0, 0x1

    div-int/lit8 v14, v18, 0x2

    const/4 v10, 0x0

    :goto_1a
    if-ge v10, v6, :cond_4a

    mul-int v17, v10, v5

    neg-int v1, v9

    const/16 v16, 0x0

    if-gt v1, v9, :cond_48

    :cond_47
    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    add-int v0, v0, v17

    aget v0, v19, v0

    add-int v16, v16, v0

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v9, :cond_47

    :cond_48
    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v5, :cond_49

    add-int v15, v17, v1

    add-int v0, v16, v14

    div-int v0, v0, v18

    aput v0, v11, v15

    add-int v0, v1, v9

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v15, v5, -0x1

    invoke-static {v0, v3, v15}, LX/019l;->A08(III)I

    move-result v0

    add-int v0, v0, v17

    aget v0, v19, v0

    add-int v16, v16, v0

    sub-int v0, v1, v9

    invoke-static {v0, v3, v15}, LX/019l;->A08(III)I

    move-result v0

    add-int v0, v0, v17

    aget v0, v19, v0

    sub-int v16, v16, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_4a
    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v5, :cond_4e

    neg-int v1, v9

    const/16 v16, 0x0

    if-gt v1, v9, :cond_4c

    :cond_4b
    add-int/lit8 v0, v6, -0x1

    invoke-static {v1, v3, v0}, LX/019l;->A08(III)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v10

    aget v0, v11, v0

    add-int v16, v16, v0

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    if-ne v0, v9, :cond_4b

    :cond_4c
    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v6, :cond_4d

    mul-int v15, v1, v5

    add-int/2addr v15, v10

    add-int v0, v16, v14

    div-int v0, v0, v18

    aput v0, v19, v15

    add-int v0, v1, v9

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v15, v6, -0x1

    invoke-static {v0, v3, v15}, LX/019l;->A08(III)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v10

    aget v0, v11, v0

    add-int v16, v16, v0

    sub-int v0, v1, v9

    invoke-static {v0, v3, v15}, LX/019l;->A08(III)I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v0, v10

    aget v0, v11, v0

    sub-int v16, v16, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_4d
    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_4e
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v21

    if-lt v13, v0, :cond_46

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v22

    if-lt v12, v0, :cond_45

    new-array v10, v7, [I

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v7, :cond_52

    aget v0, v24, v11

    int-to-float v1, v0

    const/high16 v0, 0x42ff0000    # 127.5f

    sub-float/2addr v1, v0

    mul-float v1, v1, v25

    add-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v15

    const/16 v14, 0xff

    if-lt v15, v3, :cond_50

    if-le v15, v14, :cond_51

    const/16 v15, 0xff

    :cond_4f
    aget v13, v23, v11

    ushr-int/lit8 v12, v13, 0x18

    shl-int/lit8 v17, v15, 0x18

    aget v0, v8, v11

    mul-int/lit16 v0, v0, 0xff

    div-int/lit8 v1, v15, 0x2

    add-int/2addr v0, v1

    div-int/2addr v0, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    shr-int/lit8 v0, v13, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v12

    rsub-int v9, v12, 0xff

    mul-int v16, v16, v9

    add-int v0, v0, v16

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int v17, v17, v0

    aget v0, v4, v11

    mul-int/lit16 v0, v0, 0xff

    add-int/2addr v0, v1

    div-int/2addr v0, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    shr-int/lit8 v0, v13, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v12

    mul-int v16, v16, v9

    add-int v0, v0, v16

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int v17, v17, v0

    aget v0, v2, v11

    mul-int/lit16 v0, v0, 0xff

    add-int/2addr v0, v1

    div-int/2addr v0, v15

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    and-int/lit16 v0, v13, 0xff

    mul-int/2addr v0, v12

    mul-int/2addr v1, v9

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v0, v0, 0xff

    or-int v0, v0, v17

    aput v0, v10, v11

    :cond_50
    :goto_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_51
    if-nez v15, :cond_4f

    goto :goto_1f

    :cond_52
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v8, v10

    move v9, v3

    move v10, v5

    move v11, v3

    move v12, v3

    move v13, v5

    move v14, v6

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_53
    const/16 v12, 0xa

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eqz v10, :cond_5a

    if-eqz v9, :cond_5a

    mul-int v0, v10, v9

    new-array v11, v0, [I

    move-object v13, v2

    move-object v14, v11

    move v15, v3

    move/from16 v16, v10

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v8, -0x1

    move v7, v10

    move v6, v9

    const/4 v5, -0x1

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v9, :cond_59

    mul-int v3, v4, v10

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v10, :cond_58

    add-int v0, v3, v1

    aget v0, v11, v0

    ushr-int/lit8 v0, v0, 0x18

    if-le v0, v12, :cond_57

    if-ge v1, v7, :cond_54

    move v7, v1

    :cond_54
    if-le v1, v8, :cond_55

    move v8, v1

    :cond_55
    if-ge v4, v6, :cond_56

    move v6, v4

    :cond_56
    if-le v4, v5, :cond_57

    move v5, v4

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_58
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_59
    if-lt v8, v7, :cond_5a

    if-lt v5, v6, :cond_5a

    sub-int/2addr v8, v7

    add-int/lit8 v1, v8, 0x1

    sub-int/2addr v5, v6

    add-int/lit8 v0, v5, 0x1

    if-ne v1, v10, :cond_5c

    if-ne v0, v9, :cond_5c

    :cond_5a
    :goto_22
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/4 v1, 0x0

    :goto_23
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5b
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    goto :goto_23

    :cond_5c
    invoke-static {v2}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v2, v7, v6, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JLR;

    iget-object v0, v0, LX/0JLR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v1, v0, LX/01To;->A00:LX/0Nbz;

    const/16 v0, 0x441

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5d

    sget-object v0, LX/0Z08;->A00:LX/0Z08;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_5e
    return-object v3

    :pswitch_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0HOx;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0HOx;->A01(LX/0HOx;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v0, 0x0

    return-object v0

    :cond_5f
    invoke-static {v0}, LX/0HOx;->A00(Ljava/io/File;)LX/0mVr;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v11, Landroid/os/CancellationSignal;

    invoke-direct {v11}, Landroid/os/CancellationSignal;-><init>()V

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v11, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iget-object v8, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/ContentResolver;

    const-string v2, "duration"

    const-string v4, "datetaken"

    const-string v5, "_id"

    const-string v3, "date_added"

    const/16 v16, 0x0

    :try_start_11
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v12

    const/16 v7, 0x2710

    sget-object v9, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x29

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "android:query-arg-limit"

    invoke-virtual {v10, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v13, -0xedbe065    # -8.127E29f

    invoke-static/range {v8 .. v13}, LX/03hS;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_61
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v12, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    :goto_25
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v7, :cond_60

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v12, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-interface {v12, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v0, LX/0Ex9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, LX/0Ex9;->A03:J

    iput-wide v5, v0, LX/0Ex9;->A01:J

    iput-wide v3, v0, LX/0Ex9;->A00:J

    iput-wide v1, v0, LX/0Ex9;->A02:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_13
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_60
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_61
    move-object/from16 v2, v16

    goto :goto_26
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_26
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_62

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_70

    const-string v1, "WearablesPartnerClipIndex"

    const-string v0, "Failed to query videos for Multi cam partners"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_62
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_63

    move-object/from16 v16, v2

    :cond_63
    check-cast v16, Ljava/util/List;

    if-eqz v16, :cond_6c

    new-instance v4, LX/0EOh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/0Ex9;

    iget-wide v2, v7, LX/0Ex9;->A01:J

    cmp-long v0, v2, v5

    if-gtz v0, :cond_65

    iget-wide v2, v7, LX/0Ex9;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_65
    cmp-long v0, v2, v5

    if-lez v0, :cond_64

    iget-wide v1, v7, LX/0Ex9;->A02:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_64

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_66
    const/16 v1, 0xa

    new-instance v0, LX/0682;

    invoke-direct {v0, v1}, LX/0682;-><init>(I)V

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0EOh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-array v8, v9, [J

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v9, :cond_68

    iget-object v0, v4, LX/0EOh;->A01:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ex9;

    iget-wide v2, v1, LX/0Ex9;->A01:J

    cmp-long v0, v2, v5

    if-gtz v0, :cond_67

    iget-wide v2, v1, LX/0Ex9;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :cond_67
    aput-wide v2, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_68
    iput-object v8, v4, LX/0EOh;->A02:[J

    iget-object v0, v4, LX/0EOh;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ex9;

    iget-wide v0, v0, LX/0Ex9;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_69
    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ex9;

    iget-wide v0, v0, LX/0Ex9;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_69

    move-object v2, v1

    goto :goto_29

    :cond_6a
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_6b
    iput-wide v5, v4, LX/0EOh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6c
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-ne v1, v0, :cond_80

    goto/16 :goto_30

    :pswitch_2b
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v1, -0x1da0d737

    const-string v0, "DeferredCompression.chunkRecoveredScreenshot"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6d
    :try_start_17
    invoke-static {v2}, LX/0GvJ;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x682649a5

    goto :goto_2a

    :catchall_7
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, -0xd7a9741

    goto :goto_2b

    :pswitch_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v1, -0x57fed95b

    const-string v0, "DeferredCompression.chunkCompressedScreenshot"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6e
    :try_start_18
    invoke-static {v2}, LX/0GvJ;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, 0x463f6af6

    :goto_2a
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6f
    return-object v1

    :catchall_8
    move-exception v3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, -0x199e8d34

    :goto_2b
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_70
    throw v3

    :pswitch_2e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/store/BugReportStore;->A01(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/0GvJ;->A01(Lcom/meta/flytrap/attachment/model/BugReportAttachment;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0W1L;->A00(Ljava/io/File;)LX/0W1L;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    sget-object v0, LX/0WNc;->A04:[I

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_7a

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v7, 0x2

    if-lt v0, v7, :cond_7a

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v7, :cond_7a

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v6, v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v5

    const/4 v8, 0x1

    if-ge v5, v8, :cond_71

    const/4 v5, 0x1

    :cond_71
    filled-new-array {v9, v9, v6, v5}, [I

    move-result-object v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    filled-new-array {v6, v9, v0, v5}, [I

    move-result-object v11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {v9, v1, v6, v0}, [I

    move-result-object v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    filled-new-array {v6, v2, v1, v0}, [I

    move-result-object v0

    const/4 v5, 0x4

    const/4 v6, 0x3

    filled-new-array {v12, v11, v3, v0}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_72
    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :try_start_19
    new-instance v12, LX/0Fmb;

    invoke-direct {v12, v10}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    iput v5, v12, LX/0Fmb;->A00:I

    aget v11, v0, v9

    aget v2, v0, v8

    aget v1, v0, v7

    aget v0, v0, v6

    invoke-virtual {v12, v11, v2, v1, v0}, LX/0Fmb;->A01(IIII)V

    invoke-virtual {v12}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    iget-object v0, v0, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v0, :cond_74

    iget v0, v0, LX/0Fn3;->A05:I

    new-array v2, v6, [F

    invoke-static {v0, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v2, v7

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_73

    const/4 v1, 0x0

    :cond_73
    aput v1, v2, v7

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2d
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_9

    :catch_9
    :cond_74
    move-object v0, v4

    :goto_2d
    if-eqz v0, :cond_72

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_75
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_77

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    :cond_76
    sget-object v0, LX/0WNc;->A04:[I

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_77
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-array v0, v6, [F

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v1, v0, v7

    const v0, 0x3e19999a    # 0.15f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_78

    goto :goto_2e

    :cond_78
    new-array v2, v5, [I

    const/4 v1, 0x0

    :cond_79
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int v0, v1, v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_79

    return-object v2

    :cond_7a
    return-object v4

    :pswitch_33
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0tyO;->A00:Landroid/util/LruCache;

    iget-object v5, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7f

    const-string v0, "newsletter_card_background"

    invoke-virtual {v1, v5, v0}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_7f

    :try_start_1a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_7d

    const/high16 v3, 0x42c80000    # 100.0f

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_7b

    const/4 v2, 0x1

    :cond_7b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v1, :cond_7c

    const/4 v0, 0x1

    :cond_7c
    invoke-static {v4, v2, v0, v1}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7d
    new-instance v0, LX/0Fmb;

    invoke-direct {v0, v4}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    sget-object v1, LX/0Fmf;->A04:LX/0Fmf;

    iget-object v0, v0, LX/0Fmc;->A01:LX/009y;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fn3;

    if-eqz v0, :cond_7e
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_a

    iget v0, v0, LX/0Fn3;->A05:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v0, LX/04eQ;->A0B:J

    goto :goto_2f

    :cond_7e
    sget-wide v3, LX/04eQ;->A0B:J

    :goto_2f
    sget-object v2, LX/0tyO;->A00:Landroid/util/LruCache;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    return-object v0

    :catch_a
    :cond_7f
    return-object v6

    :pswitch_34
    iget-object v1, v3, LX/0689;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0W5i;->A04:LX/0W5i;

    if-eq v1, v0, :cond_80

    goto :goto_30

    :pswitch_35
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_80

    goto :goto_30

    :pswitch_36
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_80

    :goto_30
    const/4 v0, 0x1

    :goto_31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_80
    const/4 v0, 0x0

    goto :goto_31

    :pswitch_37
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gYS;

    iget-object v6, v5, LX/0gYS;->A02:LX/021X;

    :cond_81
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzt;

    const/16 v19, 0x0

    const/4 v3, 0x1

    iget-object v2, v0, LX/0xzt;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0xzt;->A00:LX/0vhi;

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2, v3}, LX/0xzt;->A00(LX/0vhi;Ljava/lang/String;Ljava/util/List;Z)LX/0xzt;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    :try_start_1b
    iget-object v0, v5, LX/0gYS;->A00:LX/0X3K;

    invoke-virtual {v0}, LX/0X3K;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, LX/0X3K;->A01()Ljava/util/List;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_82
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VK8;

    iget-object v0, v10, LX/0VK8;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_83
    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VK8;

    if-eqz v0, :cond_84

    iget-wide v7, v10, LX/0VK8;->A04:J

    iget-wide v1, v0, LX/0VK8;->A04:J

    cmp-long v0, v7, v1

    if-lez v0, :cond_83

    :cond_84
    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_85
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_86

    const-wide/16 v1, 0x0

    goto :goto_34

    :cond_86
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KK1;

    iget-wide v0, v0, LX/0KK1;->A03:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_33
    move-object v2, v4

    :cond_87
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KK1;

    iget-wide v0, v0, LX/0KK1;->A03:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_87

    goto :goto_33

    :cond_88
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_34
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_35
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VK8;

    iget-object v8, v9, LX/0VK8;->A05:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v8, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_36
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_89

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    check-cast v0, LX/0vnp;

    iget-object v15, v0, LX/0vnp;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0vnp;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0vnp;->A06:Ljava/util/List;

    iget-object v7, v0, LX/0vnp;->A01:Ljava/lang/Double;

    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_37
    iget-object v0, v0, LX/0vnp;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0rSF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0F0Q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0F0Q;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0F0Q;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0F0Q;->A05:Ljava/util/List;

    iput-wide v7, v10, LX/0F0Q;->A00:D

    iput-object v0, v10, LX/0F0Q;->A03:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v10, LX/0F0Q;->A01:I

    goto :goto_38

    :cond_8a
    const-wide/16 v7, 0x0

    goto :goto_37
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_b

    :goto_38
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1c
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    goto :goto_36

    :cond_8b
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v0, v11}, LX/0gYS;->A00(LX/0VK8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-static {v9, v0, v11}, LX/0gYS;->A00(LX/0VK8;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-wide v9, v9, LX/0VK8;->A04:J

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0F1p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0F1p;->A05:Ljava/lang/String;

    iput v13, v12, LX/0F1p;->A00:I

    iput-wide v9, v12, LX/0F1p;->A02:J

    iput-wide v7, v12, LX/0F1p;->A01:J

    iput-object v5, v12, LX/0F1p;->A06:Ljava/util/List;

    iput-object v14, v12, LX/0F1p;->A04:Ljava/lang/String;

    iput-object v15, v12, LX/0F1p;->A03:Ljava/lang/String;

    iput-boolean v0, v12, LX/0F1p;->A07:Z

    iput-boolean v0, v12, LX/0F1p;->A08:Z

    iput-boolean v0, v12, LX/0F1p;->A09:Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1d
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_8c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_8d

    const/4 v3, 0x4

    new-instance v0, LX/0682;

    invoke-direct {v0, v3}, LX/0682;-><init>(I)V

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1p;

    iget v0, v0, LX/0F1p;->A00:I

    add-int/2addr v7, v0

    goto :goto_39

    :cond_8e
    new-instance v3, LX/0vhi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0vhi;->A01:I

    iput v7, v3, LX/0vhi;->A00:I

    iput-wide v1, v3, LX/0vhi;->A02:J
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8f
    :try_start_1e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xzt;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0xzt;->A01:Ljava/lang/String;

    invoke-static {v3, v0, v4, v1}, LX/0xzt;->A00(LX/0vhi;Ljava/lang/String;Ljava/util/List;Z)LX/0xzt;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    goto :goto_3a

    :cond_90
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzt;

    sget-object v3, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0xzt;->A00:LX/0vhi;

    iget-object v0, v0, LX/0xzt;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/0xzt;->A00(LX/0vhi;Ljava/lang/String;Ljava/util/List;Z)LX/0xzt;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    :catch_b
    move-exception v5

    :cond_91
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xzt;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_92

    const-string v3, "Unknown error"

    :cond_92
    const/4 v2, 0x0

    iget-object v1, v0, LX/0xzt;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0xzt;->A00:LX/0vhi;

    invoke-static {v0, v3, v1, v2}, LX/0xzt;->A00(LX/0vhi;Ljava/lang/String;Ljava/util/List;Z)LX/0xzt;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x609e0ac2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_94

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_93

    move-object v2, v1

    :cond_93
    :goto_3b
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_96

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5ff074bf

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_94
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_95

    new-instance v1, LX/0Brh;

    invoke-direct {v1, v0}, LX/0Brh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_95
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3b

    :cond_96
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, v3, LX/0689;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x55608397

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_98

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_97

    move-object v2, v1

    :cond_97
    :goto_3c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73a82fff

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_98
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_99

    new-instance v1, LX/0Bs4;

    invoke-direct {v1, v0}, LX/0Bs4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_99
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_9a
    const/4 v0, 0x0

    return-object v0

    :catch_c
    move-exception v3

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_12
        :pswitch_39
        :pswitch_38
        :pswitch_11
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_10
        :pswitch_10
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_f
        :pswitch_30
        :pswitch_e
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_30
        :pswitch_d
        :pswitch_c
        :pswitch_2b
        :pswitch_b
        :pswitch_2a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_29
        :pswitch_8
        :pswitch_28
        :pswitch_27
        :pswitch_24
        :pswitch_2a
        :pswitch_2a
        :pswitch_36
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_23
        :pswitch_7
        :pswitch_22
        :pswitch_6
        :pswitch_5
        :pswitch_21
        :pswitch_20
        :pswitch_4
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_2
        :pswitch_19
        :pswitch_2f
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
