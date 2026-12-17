.class public final LX/0E34;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0E34;->$t:I

    iput-object p1, p0, LX/0E34;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0E34;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0C4W;

    invoke-direct {v0, p0, p3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0E34;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;
    .locals 1

    new-instance v0, LX/0E34;

    invoke-direct {v0, p0, p1, p2}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0E34;

    invoke-direct {v0, p0, v1, p3}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0E34;

    invoke-direct {v1, p0, v0, p2}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0E34;->$t:I

    iget-object v1, p0, LX/0E34;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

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
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0E34;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E34;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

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
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0E34;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput v4, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_7d

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_79

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    iput v2, v0, LX/0E34;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_79

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-direct {v5, v1}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v1

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_79

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6c;

    iget-object v3, v1, LX/0F6c;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0F6c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0F6c;->A02:Ljava/lang/String;

    iput v5, v0, LX/0E34;->A00:I

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_79

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    iput v2, v0, LX/0E34;->A00:I

    invoke-static {v1, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_79

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0E34;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_79

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iput v1, v0, LX/0E34;->A00:I

    const-string v1, ""

    invoke-static {v2, v1, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A00(Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    iget-object v2, v7, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A0B:LX/021X;

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v6

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    const/16 v4, 0xfa

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/046U;

    invoke-direct {v2, v6, v5, v4, v3}, LX/046U;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0D8G;

    invoke-direct {v2, v7, v5, v3}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0E34;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F3W;

    iget-object v5, v7, LX/0F3W;->A07:LX/021X;

    const/4 v3, 0x0

    const/16 v2, 0x14

    new-instance v4, LX/0D4H;

    invoke-direct {v4, v2, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    sget v2, LX/03sc;->A00:I

    const/16 v2, 0xd

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v4, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v2, 0xb

    new-instance v5, LX/08An;

    invoke-direct {v5, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v4, LX/0jpm;

    invoke-direct {v4, v5, v3, v2}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v7, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0jpm;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBX;

    iget-object v7, v2, LX/0VBX;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v2, v2, LX/0VBX;->A08:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aU0;

    iget-object v3, v2, LX/0aU0;->A03:LX/02bQ;

    instance-of v2, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_2
    new-instance v3, LX/0dhO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0dhO;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0E34;->A00:I

    invoke-virtual {v7, v3, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YjU;

    iget-object v3, v2, LX/0YjU;->A01:LX/0Wn9;

    sget-object v2, LX/0Wn9;->A03:LX/0Wn9;

    if-ne v3, v2, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBX;

    iget-object v3, v2, LX/0VBX;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0dhk;->A00:LX/0dhk;

    iput v4, v0, LX/0E34;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBv;

    iget-object v2, v2, LX/0VBv;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iput v4, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OoS;

    iget-object v2, v2, LX/0OoS;->A01:Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0E34;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UrK;

    iget-object v2, v5, LX/0UrK;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v4, v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A06:LX/0q8D;

    const/16 v3, 0xe

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v2, v5, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A00:Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;

    iget-object v2, v2, Lcom/instagram/avatars/graphql/AvatarCustomizationOptionsRepository;->A05:LX/0q8D;

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v3, LX/0C77;

    invoke-direct {v3, v2, v4}, LX/0C77;-><init>(LX/0q8D;I)V

    sget-object v2, LX/0jrk;->A00:LX/0jrk;

    iput v4, v0, LX/0E34;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0C77;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q8D;

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v4, LX/0C77;

    invoke-direct {v4, v3, v2}, LX/0C77;-><init>(LX/0q8D;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0C77;

    invoke-direct {v2, v4, v3}, LX/0C77;-><init>(LX/0q8D;I)V

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v5, v5}, LX/08hR;-><init>(LX/0q8D;II)V

    sget-object v2, LX/0jrl;->A00:LX/0jrl;

    iput v5, v0, LX/0E34;->A00:I

    invoke-virtual {v3, v2, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y3A;

    iget-object v2, v2, LX/0Y3A;->A03:LX/0q8D;

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    sget-object v2, LX/0jrm;->A00:LX/0jrm;

    iput v4, v0, LX/0E34;->A00:I

    invoke-interface {v3, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v4, v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A08:LX/021X;

    const-wide/16 v2, 0xfa

    invoke-static {v4, v2, v3}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Yx1;

    iget-object v3, v2, LX/0Yx1;->A07:LX/021X;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput v4, v0, LX/0E34;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0anc;->A00:LX/0anc;

    invoke-virtual {v2}, LX/0anc;->A00()LX/0yGc;

    move-result-object v2

    iget-object v2, v2, LX/0yGc;->A00:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    long-to-int v4, v2

    iget-object v2, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F6W;

    iget-object v3, v2, LX/0F6W;->A03:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v2, v2, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CB6()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v5, v0, LX/0E34;->A00:I

    invoke-virtual {v3, v2, v0, v4}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F6W;

    iget-object v2, v5, LX/0F6W;->A0D:LX/0rla;

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F6W;

    iget-object v3, v8, LX/0F6W;->A04:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    instance-of v2, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v2, :cond_7d

    iget-object v2, v8, LX/0F6W;->A05:LX/0Xf1;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    iget-object v6, v3, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0Xf1;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0kaK;

    invoke-direct {v2, v5, v6, v4, v3}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v4, LX/0C77;

    invoke-direct {v4, v3, v2}, LX/0C77;-><init>(LX/0q8D;I)V

    const/16 v3, 0x1e

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v8, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0C77;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ui5;

    iget-object v2, v5, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v4, v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/1aYm;

    const/4 v3, 0x6

    new-instance v2, LX/0C77;

    invoke-direct {v2, v4, v3}, LX/0C77;-><init>(LX/0q8D;I)V

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v6, v6}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v3, 0x20

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v4, v5, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/1aYm;

    const/4 v3, 0x7

    new-instance v2, LX/0C77;

    invoke-direct {v2, v4, v3}, LX/0C77;-><init>(LX/0q8D;I)V

    new-instance v4, LX/08hR;

    invoke-direct {v4, v2, v6, v6}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v3, 0x25

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    iput v4, v0, LX/0E34;->A00:I

    sget-object v2, LX/0UMu;->A00:LX/0UMu;

    invoke-static {v2, v3, v0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0XRN;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    iput v4, v0, LX/0E34;->A00:I

    sget-object v2, LX/0UMw;->A00:LX/0UMw;

    invoke-static {v2, v3, v0}, Lcom/instagram/avatars/store/AvatarStore;->A02(LX/0XRN;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x3c

    invoke-static {v5, v3, v2}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v2

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7E;

    iget-object v6, v7, LX/0F7E;->A05:Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;

    iget-object v5, v7, LX/0F7E;->A0C:Ljava/util/Currency;

    iget v4, v7, LX/0F7E;->A00:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0kaa;

    invoke-direct {v2, v6, v5, v3, v4}, LX/0kaa;-><init>(Lcom/instagram/business/promote/model/IGBoostPackagesFlowInfo;Ljava/util/Currency;LX/0NAF;I)V

    invoke-static {v2}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v7, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v8, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x40

    invoke-static {v5, v3, v2}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v2

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x42

    invoke-static {v5, v3, v2}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v2

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v2, LX/0D4H;

    invoke-direct {v2, v6, v4, v3}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0E34;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x45

    invoke-static {v5, v3, v2}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v2

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    :try_start_0
    invoke-static {v3}, LX/0aZK;->A01(Ljava/util/Map;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-direct {v2, v1}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0Wi9;->A08:LX/0Wi9;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/String;

    iput v5, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    invoke-static {v3}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D1G;

    iget-object v1, v3, LX/0D1G;->A0d:LX/0amE;

    iget-object v1, v1, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v1}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v3, v0, v2, v1, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aNH;

    iget-object v2, v2, LX/0aNH;->A02:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v2

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_c
    iget-object v1, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aNH;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0aNH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0aNH;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aNH;->A01:Lkotlin/jvm/functions/Function1;

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    iput-object v5, v1, LX/0aNH;->A00:Ljava/util/Map;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UEp;

    iget-object v2, v4, LX/0UEp;->A03:LX/0amE;

    iget-object v2, v2, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v2}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "CreditCardsViewModel"

    const-string v1, "Failed to warm vault service"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F5X;

    iget-object v1, v0, LX/0F5X;->A03:LX/00ka;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BSC;->A1P(LX/00ju;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UFb;

    iget-object v2, v5, LX/0UFb;->A03:LX/0amE;

    iget-object v3, v2, LX/0amE;->A01:LX/0bB2;

    iget-object v2, v5, LX/0UFb;->A04:Ljava/lang/String;

    if-nez v2, :cond_12

    const-string v0, "credentialId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v3, v2}, LX/0bB2;->A08(Ljava/lang/String;)LX/01Bp;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0C4W;

    invoke-direct {v2, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bp;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFb;

    iget-object v2, v4, LX/0UFb;->A03:LX/0amE;

    iget-object v2, v2, LX/0amE;->A01:LX/0bB2;

    invoke-virtual {v2}, LX/0bB2;->A06()LX/1aYm;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ul5;

    iget-object v2, v4, LX/0Ul5;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7b;

    iget-object v3, v2, LX/0F7b;->A07:LX/021X;

    const/16 v2, 0xb

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ul5;

    iget-object v2, v4, LX/0Ul5;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7b;

    iget-object v3, v2, LX/0F7b;->A08:LX/021X;

    const/16 v2, 0xc

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v4}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v2

    iget-object v3, v2, LX/0Gyi;->A0A:LX/021X;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UTo;

    invoke-virtual {v4}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v2

    iget-object v3, v2, LX/0F5h;->A0X:LX/021X;

    const/16 v2, 0x12

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UTo;

    iget-object v2, v4, LX/0UTo;->A0O:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gyi;

    iget-object v3, v2, LX/0Gyi;->A0A:LX/021X;

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5h;

    iget-object v3, v4, LX/0F5h;->A0K:LX/0YKt;

    instance-of v2, v3, LX/0WMg;

    if-eqz v2, :cond_21

    check-cast v3, LX/0WMg;

    iget-object v3, v3, LX/0WMg;->A04:LX/021X;

    :goto_8
    const/16 v2, 0x17

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_21
    check-cast v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;

    iget-object v3, v3, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchUseCase;->A01:LX/021X;

    goto :goto_8

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5h;

    iget-object v2, v4, LX/0F5h;->A0A:LX/0aH6;

    iget-object v3, v2, LX/0aH6;->A04:LX/1aYm;

    const/16 v2, 0x18

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_25

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F2s;

    iget-object v2, v4, LX/0F2s;->A02:LX/0Yx1;

    iget-object v3, v2, LX/0Yx1;->A08:LX/1aYm;

    const/16 v2, 0x1b

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ui5;

    iget-object v2, v4, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v3, v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0C:LX/0rla;

    const/16 v2, 0x22

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_29

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ui5;

    iget-object v2, v4, LX/0Ui5;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v3, v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0G:LX/1aYm;

    const/16 v2, 0x23

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v3, v4, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A0D:LX/0rla;

    const/16 v2, 0x24

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0E34;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_2d

    if-eq v6, v4, :cond_2e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iput v4, v0, LX/0E34;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :cond_2e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    sget-object v4, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A02:LX/0rla;

    iget-object v3, v0, LX/0E34;->A01:Ljava/lang/Object;

    const/16 v2, 0x27

    invoke-static {v3, v0, v4, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2c

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lIc;

    iget-object v2, v5, LX/0lIc;->A00:LX/0Z26;

    iget-object v4, v2, LX/0Z26;->A0A:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x8

    invoke-static {v5, v3, v2}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v3

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, LX/0E34;->A00:I

    invoke-static {v0, v3, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uu2;

    iget-object v2, v4, LX/0Uu2;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7E;

    iget-object v3, v2, LX/0F7E;->A0F:LX/1aYm;

    const/16 v2, 0x2b

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7E;

    iget-object v3, v4, LX/0F7E;->A0F:LX/1aYm;

    const/16 v2, 0x2c

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UVL;

    iget-object v2, v4, LX/0UVL;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    iget-object v3, v2, LX/0F7S;->A0B:LX/1aYm;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UpC;

    iget-object v2, v4, LX/0UpC;->A06:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    iget-object v3, v2, LX/0F7S;->A0B:LX/1aYm;

    const/16 v2, 0x30

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Upf;

    iget-object v2, v4, LX/0Upf;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    iget-object v3, v2, LX/0F7S;->A0B:LX/1aYm;

    const/16 v2, 0x31

    invoke-static {v4, v0, v3, v2, v5}, LX/0E34;->A01(Ljava/lang/Object;LX/0E34;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_39
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/avatar/expresso/odr/franz/common/impl/FranzLoader;->A00:Lcom/facebook/avatar/expresso/odr/franz/common/impl/FranzLoader;

    iget-object v1, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yva;

    iget-object v1, v1, LX/0Yva;->A05:LX/0NaO;

    iput v5, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/avatar/expresso/odr/franz/common/impl/FranzLoader;->A00(LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8T;

    iget-object v3, v1, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v3, :cond_7d

    iput v5, v0, LX/0E34;->A00:I

    iget-object v1, v3, LX/0UDG;->A05:Ljava/lang/String;

    if-nez v1, :cond_3e

    iget-object v1, v3, LX/0UDG;->A02:LX/0P9c;

    invoke-interface {v1}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const/4 v6, 0x0

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_a

    :cond_3c
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    :try_start_3
    const-string v1, "UTF-8"

    invoke-static {v2, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    sget-object v1, LX/0Zr2;->A00:LX/019u;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Marketplace3PPartner:"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :catch_2
    :cond_3d
    iput-object v6, v3, LX/0UDG;->A05:Ljava/lang/String;

    :cond_3e
    sget-object v1, Lcom/facebookpay/offsite/models/message/OffsiteInitAvailabilityRequest;->INSTANCE:Lcom/facebookpay/offsite/models/message/OffsiteInitAvailabilityRequest;

    invoke-virtual {v1}, Lcom/facebookpay/offsite/models/message/OffsiteInitAvailabilityRequest;->buildInitAvailabilityRequest()Lcom/facebookpay/offsite/models/message/PaymentRequest;

    move-result-object v6

    new-instance v1, LX/0UDF;

    invoke-direct {v1}, LX/0UDF;-><init>()V

    iput-object v1, v3, LX/0dbR;->A03:LX/0Yxv;

    iget-object v10, v3, LX/0dbR;->A06:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v7

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v18, 0x81015e00380534L

    move-wide/from16 v1, v18

    invoke-static {v9, v7, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3f

    const/4 v1, 0x0

    iput-boolean v1, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0M:Z

    iput-boolean v1, v8, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0P:Z

    :cond_3f
    invoke-static {v8, v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A07(Lcom/facebookpay/offsite/base/CheckoutHandler;Z)V

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v1, v3, LX/0dbR;->A03:LX/0Yxv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    iget-object v1, v3, LX/0UDG;->A02:LX/0P9c;

    invoke-interface {v1}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_53

    iget-object v1, v3, LX/0UDG;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UDE;

    iput-object v13, v1, LX/0UDE;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0UDG;->A03:LX/0Ym2;

    iget-object v1, v1, LX/0Ym2;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "UNKNOWN"

    iget-object v1, v3, LX/0dbR;->A03:LX/0Yxv;

    invoke-virtual {v1}, LX/0Yxv;->A04()Z

    move-result v10

    iget-object v1, v3, LX/0UDG;->A03:LX/0Ym2;

    iget-object v1, v1, LX/0Ym2;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v1, v3, LX/0UDG;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_40

    iget-object v14, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-nez v14, :cond_41

    :cond_40
    iget-object v1, v3, LX/0UDG;->A03:LX/0Ym2;

    invoke-virtual {v1}, LX/0Ym2;->A00()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_41

    iget-object v14, v3, LX/0UDG;->A05:Ljava/lang/String;

    :cond_41
    iget-object v2, v3, LX/0UDG;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0UDG;->A03:LX/0Ym2;

    invoke-virtual {v1}, LX/0Ym2;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0YwK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0YwK;->A05:Ljava/lang/String;

    iput-object v12, v8, LX/0YwK;->A00:Ljava/lang/String;

    iput-object v11, v8, LX/0YwK;->A01:Ljava/lang/String;

    iput-boolean v10, v8, LX/0YwK;->A07:Z

    iput-object v7, v8, LX/0YwK;->A06:Ljava/util/Map;

    iput-object v14, v8, LX/0YwK;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0YwK;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/0YwK;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0UDG;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UDE;

    iget-object v10, v6, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    invoke-virtual {v7, v10}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v6, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v1

    iget-object v11, v1, LX/0Yxv;->A01:Ljava/lang/String;

    iget-wide v1, v6, Lcom/facebookpay/offsite/models/message/PaymentRequest;->timeStamp:J

    sget-object v13, LX/02jc;->A00:LX/02jc;

    invoke-static {v14, v11, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v17

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v12, "logging_context"

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_42

    invoke-static {v15, v11}, LX/0bbG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/logging/LoggingContext;

    move-result-object v11

    invoke-virtual {v3, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    iget-object v11, v14, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v12, v11, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->requestId:Ljava/lang/String;

    const-string v11, "MERCHANT_REQUEST_ID"

    invoke-virtual {v3, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v14, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v12, v11, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerMerchantId:Ljava/lang/String;

    const-string v11, "PARTNER_MERCHANT_ID"

    invoke-virtual {v3, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v14, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v12, v11, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerId:Ljava/lang/String;

    const-string v11, "PARTNER_ID"

    invoke-virtual {v3, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "REQUEST_TIMESTAMP"

    invoke-static {v11, v3, v1, v2}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "EVENT_EXTRA"

    invoke-virtual {v3, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0YwK;->A02:Ljava/lang/String;

    if-eqz v2, :cond_43

    const-string v1, "AD_ID"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v2, v8, LX/0YwK;->A03:Ljava/lang/String;

    if-eqz v2, :cond_44

    const-string v1, "IAB_SESSION_ID"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    const-string v2, "IAW"

    const-string v1, "INITIATOR"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, LX/0YwK;->A04:Ljava/lang/String;

    if-eqz v2, :cond_45

    const-string v1, "TRACKING_TOKEN"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v11

    const-wide v1, 0x83015e0031005eL

    invoke-static {v9, v11, v1, v2}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XFx;->A00(Ljava/lang/String;)LX/0XFx;

    move-result-object v1

    iget-object v2, v1, LX/0XFx;->A00:Ljava/lang/String;

    const-string v1, "CHECKOUT_EXPERIENCE_MODE"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Wj7;->A0B:LX/0Wj7;

    invoke-virtual {v7, v1, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v1, v7, LX/0UDE;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_46

    iput-object v12, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F:Ljava/lang/String;

    :cond_46
    iget-object v11, v8, LX/0YwK;->A02:Ljava/lang/String;

    if-eqz v11, :cond_49

    const-string v2, "Marketplace3PPartner:"

    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_49

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v2, v11}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_48

    :cond_47
    move-object v2, v13

    :cond_48
    iput-object v2, v14, LX/0aZ0;->A03:Ljava/lang/String;

    :cond_49
    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v13

    move-wide/from16 v1, v18

    invoke-static {v9, v13, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v9, v8, LX/0YwK;->A04:Ljava/lang/String;

    if-eqz v9, :cond_4c

    const-string v2, "AD_TRACKING_TOKEN"

    new-instance v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v1, v2, v9}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_b
    const-string v1, "SECURITY_ORIGIN"

    invoke-static {v1, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "AD_ID"

    invoke-static {v1, v11, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v10, v1}, LX/0aeQ;->A01(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;[LX/017L;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0UDE;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move/from16 v1, v17

    invoke-virtual {v7, v1}, LX/0UDE;->A0G(Z)LX/0XFx;

    move-result-object v2

    sget-object v1, LX/0XFx;->A05:LX/0XFx;

    if-eq v2, v1, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4b

    const-string v9, "ASSISTED"

    const-string v2, "MERCHANT_TYPE"

    new-instance v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v1, v2, v9}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_c
    invoke-static {v1, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v9, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A09:LX/0bWm;

    if-nez v9, :cond_4a

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    iget-object v1, v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_4a
    iget-object v1, v9, LX/0bWm;->A06:LX/0YIN;

    iget-object v1, v1, LX/0YIN;->A01:LX/0Yw1;

    iget-object v2, v1, LX/0Yw1;->A01:Ljava/lang/String;

    const-string v1, "CLIENT_RECEIVER_ID"

    new-instance v13, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v13, v1, v2}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0bWm;->A06:LX/0YIN;

    iget-object v1, v1, LX/0YIN;->A01:LX/0Yw1;

    iget-object v2, v1, LX/0Yw1;->A04:Ljava/lang/String;

    const-string v1, "MERCHANT_NAME"

    new-instance v12, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v12, v1, v2}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ENTRY_POINT"

    const-string v1, "MESSAGING_PAYMENT_LINK"

    new-instance v11, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v11, v2, v1}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "IAB_PRESENTATION"

    const-string v1, "HIDDEN"

    new-instance v10, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v10, v2, v1}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "AVAILABILITY_ONLY"

    const-string v2, "true"

    new-instance v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    invoke-direct {v1, v9, v2}, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v13, v12, v11, v10, v1}, [Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_d

    :cond_4b
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_4c
    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_b

    :cond_4d
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4e
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;

    iget-object v1, v1, Lcom/facebookpay/expresscheckout/models/CheckoutSetupKeyValue;->A00:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4f
    invoke-static {v11, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-object v10, v7

    move-object v11, v6

    move-object v12, v8

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A02(Lcom/facebookpay/offsite/base/CheckoutHandler;Lcom/facebookpay/offsite/models/message/PaymentRequest;LX/0YwK;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_51

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_51
    if-eq v0, v4, :cond_52

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_52
    if-ne v0, v4, :cond_54

    goto :goto_10

    :cond_53
    const-string v1, "IAWOffsiteMessageHandler"

    const-string v0, "Webview url is empty"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_10

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0E34;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01BU;

    iput v2, v0, LX/0E34;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v4, :cond_7d

    return-object v4

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_55

    goto :goto_11

    :cond_55
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F6c;

    const/4 v3, 0x0

    const/4 v2, 0x7

    invoke-static {v4, v3, v2}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v4

    iput v5, v0, LX/0E34;->A00:I

    const-wide/16 v2, 0xbb8

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_56

    return-object v1

    :goto_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, LX/0aSX;

    if-nez v3, :cond_57

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0aSX;

    invoke-direct {v3, v2, v4, v2, v1}, LX/0aSX;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_12
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "Meta AI HSDP consent fetch failed"

    const-string v1, "IGMetaAiHsdpZariViewModel"

    invoke-static {v1, v3, v2}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0aSX;

    invoke-direct {v3, v2, v4, v2, v1}, LX/0aSX;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_57
    :goto_12
    iget-object v2, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F6c;

    iget-object v0, v2, LX/0F6c;->A07:LX/021X;

    invoke-static {v0}, LX/0aqU;->A00(LX/021X;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7d

    iget-object v4, v3, LX/0aSX;->A00:LX/0pgP;

    if-eqz v4, :cond_58

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v3, LX/0aSX;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0aSX;->A03:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v3, LX/0aqU;

    invoke-direct/range {v3 .. v8}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    const-string v0, "consent_ready"

    :goto_13
    invoke-static {v2, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_58
    iget-object v6, v3, LX/0aSX;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_59

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :cond_59
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0aqU;

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0aqU;-><init>(LX/0pgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0F6c;->A01(LX/0aqU;LX/0F6c;)V

    invoke-static {v6}, LX/0ZFa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fallback_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :catch_4
    move-exception v0

    throw v0

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1D;

    iget-object v5, v0, LX/0F1D;->A01:LX/021X;

    :cond_5b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0apZ;

    if-eqz v3, :cond_5c

    const/4 v1, 0x0

    new-instance v0, LX/0apZ;

    invoke-direct {v0, v3, v1, v1}, LX/0apZ;-><init>(Ljava/util/List;ZZ)V

    :goto_14
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_1b

    :cond_5c
    iget-object v2, v0, LX/0apZ;->A00:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0apZ;

    invoke-direct {v0, v2, v8, v1}, LX/0apZ;-><init>(Ljava/util/List;ZZ)V

    goto :goto_14

    :cond_5d
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F1D;

    iget-object v6, v7, LX/0F1D;->A01:LX/021X;

    :cond_5e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0apZ;

    iget-object v4, v2, LX/0apZ;->A00:Ljava/util/List;

    iget-boolean v3, v2, LX/0apZ;->A01:Z

    new-instance v2, LX/0apZ;

    invoke-direct {v2, v4, v3, v8}, LX/0apZ;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v6, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v7, LX/0F1D;->A00:Lcom/instagram/aistudio/yourais/YourAisRepository;

    iput v8, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/aistudio/yourais/YourAisRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5a

    return-object v1

    :pswitch_3e
    iget v1, v0, LX/0E34;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7a

    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VBv;

    iget-object v1, v1, LX/0VBv;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    iput v2, v0, LX/0E34;->A00:I

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05()Lkotlin/Unit;

    goto/16 :goto_1b

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_67

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    sget-object v1, LX/06LD;->A00:LX/06LD;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7b;

    iget-object v6, v0, LX/0F7b;->A07:LX/021X;

    if-eqz v1, :cond_68

    iget-object v14, v0, LX/0F7b;->A00:Landroid/content/Context;

    const v18, 0x7f080f94

    const v19, 0x7f133a4e

    const v20, 0x7f133a4f

    iget-boolean v7, v0, LX/0F7b;->A09:Z

    const/4 v5, 0x0

    new-instance v1, LX/0fan;

    invoke-direct {v1, v0, v5}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v15, LX/0blV;->A00:LX/0blV;

    const/16 v21, 0x870

    const/4 v9, 0x0

    new-instance v13, LX/0aJa;

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v7

    move/from16 v25, v5

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v25}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    iget-object v1, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_66

    iget-boolean v2, v0, LX/0F7b;->A0B:Z

    if-eqz v2, :cond_60

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x8107210000254fL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_66

    :cond_60
    iget-object v2, v0, LX/0F7b;->A04:LX/04na;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v10

    const-string v3, "coin_flip_bottom_sheet_action"

    iget-object v2, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    iget-object v2, v0, LX/0F7b;->A06:Ljava/lang/String;

    invoke-static {v10, v2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v3, "action_name"

    const-string v2, "impression"

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "extra_client_data"

    invoke-interface {v10, v2, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :goto_15
    const v20, 0x7f080f62

    const v21, 0x7f133a2c

    const v22, 0x7f133a2d

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v17

    const/16 v23, 0xff0

    new-instance v3, LX/0aJa;

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v15 .. v27}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    iget-object v12, v0, LX/0F7b;->A03:LX/0C6e;

    if-eqz v12, :cond_61

    sget-object v11, LX/0LDE;->A06:LX/0LDE;

    iget-object v10, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v12, v1, v10, v2}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    const v20, 0x7f0811f3

    const v21, 0x7f133a27

    const v22, 0x7f133a28

    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v17

    new-instance v2, LX/0aJa;

    move-object v15, v2

    invoke-direct/range {v15 .. v27}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    invoke-static {v1, v4}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    if-eqz v10, :cond_65

    if-eqz v7, :cond_65

    invoke-static {v1}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_65

    :goto_16
    const v20, 0x7f080d2c

    const v21, 0x7f133a21

    const v22, 0x7f133a22

    const/16 v7, 0x29

    invoke-static {v0, v7}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v17

    new-instance v15, LX/0aJa;

    invoke-direct/range {v15 .. v27}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    iget-object v7, v0, LX/0F7b;->A02:LX/0Q1j;

    invoke-virtual {v7}, LX/0Q1j;->A00()LX/0L0r;

    move-result-object v7

    invoke-static {v7}, LX/0O1o;->A00(LX/0L0r;)Z

    move-result v7

    if-eqz v7, :cond_62

    iget-object v8, v0, LX/0F7b;->A06:Ljava/lang/String;

    const-string v7, "ig_self_profile"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    sget-object v8, LX/0UNd;->A00:LX/0UNd;

    :goto_17
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v8, v1, v7}, LX/0avr;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    move-object v8, v15

    :cond_62
    const v20, 0x7f080ef4

    const v21, 0x7f133a29

    const v22, 0x7f133a2a

    const/16 v7, 0x26

    invoke-static {v0, v7}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v17

    const/16 v23, 0xfe0

    new-instance v7, LX/0aJa;

    move-object v15, v7

    move/from16 v24, v4

    invoke-direct/range {v15 .. v27}, LX/0aJa;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0Wmz;Ljava/lang/Integer;IIIIZZZZ)V

    iget-object v10, v0, LX/0F7b;->A06:Ljava/lang/String;

    const-string v5, "ig_self_profile"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    const-string v5, "ig_self_profile_identity_sheet"

    :goto_18
    invoke-static {v1, v5}, LX/0avQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    filled-new-array {v13, v3, v2, v8, v7}, [LX/0aJa;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0UKk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UKk;->A00:Ljava/util/List;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0F7b;->A0C:Z

    if-eqz v1, :cond_7d

    iget-object v6, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0F7b;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/app/Activity;

    iget-object v3, v0, LX/0F7b;->A06:Ljava/lang/String;

    new-instance v5, LX/0gQi;

    invoke-direct {v5, v6}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "com.bloks.www.avatar.editor.cds.launcher"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v11

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Xme;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Xme;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0Xme;->A00:Landroidx/fragment/app/FragmentActivity;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Xn4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Xn4;->A00:LX/0gQi;

    iput-object v2, v12, LX/0Xn4;->A01:LX/0Xme;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v15, 0x2

    new-instance v10, LX/0kaK;

    move-object v13, v3

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v10, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1b

    :cond_63
    const-string v5, "ig_edit_profile_identity_sheet"

    goto :goto_18

    :cond_64
    sget-object v8, LX/0UNI;->A00:LX/0UNI;

    goto/16 :goto_17

    :cond_65
    move-object v2, v9

    goto/16 :goto_16

    :cond_66
    move-object v13, v9

    goto/16 :goto_15

    :cond_67
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7b;

    iget-object v2, v2, LX/0F7b;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iput v4, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5f

    return-object v1

    :cond_68
    sget-object v0, LX/0UKu;->A00:LX/0UKu;

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    sget-object v1, LX/06LD;->A00:LX/06LD;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UTo;

    if-eqz v1, :cond_6d

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0UTo;->A0G:Z

    const-string v2, "loadingSpinner"

    iget-object v1, v4, LX/0UTo;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_6c

    const v0, -0x6a8af7a9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v4}, LX/0UTo;->A02(LX/0UTo;)V

    invoke-virtual {v4}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x797c1eda

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0UTo;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_6b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UTo;

    iget-object v2, v2, LX/0UTo;->A0R:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    iput v5, v0, LX/0E34;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_69

    return-object v1

    :cond_6b
    const v0, 0x131433db

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    invoke-virtual {v0}, LX/0F5h;->A1C()V

    invoke-virtual {v0}, LX/0F5h;->A1A()V

    goto/16 :goto_1b

    :cond_6c
    const-string v0, "noAvatarNux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    iput-boolean v5, v4, LX/0UTo;->A0G:Z

    const-string v3, "loadingSpinner"

    const/16 v2, 0x8

    iget-object v1, v4, LX/0UTo;->A01:Landroid/view/ViewStub;

    if-eqz v1, :cond_71

    const v0, -0x290c09b7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v4, LX/0UTo;->A09:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_6e

    const v0, -0xa6e48d2

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6e
    iget-object v0, v4, LX/0UTo;->A07:LX/0Nbn;

    if-nez v0, :cond_6f

    const-string v0, "emptySearchResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v4}, LX/0UTo;->A05()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, -0x10f21340

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0UTo;->A0A:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_70

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_70
    const v0, 0x2020d51a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0UTo;->A0D()V

    goto/16 :goto_1b

    :cond_71
    const-string v0, "noAvatarNux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_77

    iget-object v2, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F38;

    iget-object v0, v2, LX/0F38;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aYK;

    iget-object v1, v0, LX/0aYK;->A02:Ljava/util/List;

    if-eqz v1, :cond_74

    check-cast v3, LX/0Fsx;

    iget-object v0, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0ZOl;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_19
    iget-object v2, v2, LX/0F38;->A0A:LX/021X;

    :cond_73
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aYK;

    iget-object v4, v0, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v9, v0, LX/0aYK;->A06:Ljava/util/Map;

    iget-object v6, v0, LX/0aYK;->A05:Ljava/util/List;

    iget-object v7, v0, LX/0aYK;->A04:Ljava/util/List;

    iget-object v8, v0, LX/0aYK;->A03:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/0aYK;->A00(Lcom/instagram/business/boost/model/BoostFlowType;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/0aYK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    goto/16 :goto_1b

    :cond_74
    const/4 v5, 0x0

    goto :goto_19

    :cond_75
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F38;

    iget-object v5, v4, LX/0F38;->A02:LX/0WDt;

    iget-object v8, v4, LX/0F38;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0F38;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0F38;->A03:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v4, LX/0F38;->A01:LX/0XHD;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/0F38;->A08:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_76
    iget-object v6, v4, LX/0F38;->A09:Ljava/util/List;

    iput v13, v0, LX/0E34;->A00:I

    invoke-static {v5}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v4, LX/0ka8;

    invoke-direct/range {v4 .. v13}, LX/0ka8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_72

    return-object v1

    :cond_77
    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_7d

    iget-object v0, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F38;

    iget-object v4, v0, LX/0F38;->A0A:LX/021X;

    :cond_78
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aYK;

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v1, v2, LX/0aYK;->A03:Ljava/util/List;

    sget-object v0, LX/0arU;->A00:LX/0arU;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v2, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v11, v2, LX/0aYK;->A06:Ljava/util/Map;

    iget-object v8, v2, LX/0aYK;->A05:Ljava/util/List;

    iget-object v9, v2, LX/0aYK;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0aYK;->A00(Lcom/instagram/business/boost/model/BoostFlowType;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/0aYK;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    goto :goto_1b

    :cond_79
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1b

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0E34;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_80

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_7e

    iget-object v0, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F38;

    iget-object v4, v0, LX/0F38;->A0A:LX/021X;

    :cond_7c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aYK;

    move-object v0, v3

    check-cast v0, LX/0Fsx;

    iget-object v11, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v6, v1, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v7, v1, LX/0aYK;->A02:Ljava/util/List;

    iget-object v8, v1, LX/0aYK;->A05:Ljava/util/List;

    iget-object v9, v1, LX/0aYK;->A04:Ljava/util/List;

    iget-object v10, v1, LX/0aYK;->A03:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0aYK;->A00(Lcom/instagram/business/boost/model/BoostFlowType;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/0aYK;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :cond_7d
    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7e
    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_7d

    iget-object v0, v0, LX/0E34;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F38;

    iget-object v4, v0, LX/0F38;->A0A:LX/021X;

    :cond_7f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0aYK;

    sget-object v11, LX/02jc;->A00:LX/02jc;

    iget-object v1, v2, LX/0aYK;->A03:Ljava/util/List;

    sget-object v0, LX/0arU;->A00:LX/0arU;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v2, LX/0aYK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0aYK;->A00:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v7, v2, LX/0aYK;->A02:Ljava/util/List;

    iget-object v8, v2, LX/0aYK;->A05:Ljava/util/List;

    iget-object v9, v2, LX/0aYK;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0aYK;->A00(Lcom/instagram/business/boost/model/BoostFlowType;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/0aYK;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    goto :goto_1b

    :cond_80
    invoke-static {v3, v0}, LX/0E34;->A00(Ljava/lang/Object;LX/0E34;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F38;

    iget-object v8, v5, LX/0F38;->A02:LX/0WDt;

    iget-object v7, v5, LX/0F38;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0F38;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0F38;->A00:LX/0e9q;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/0F38;->A08:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_81
    iget-object v6, v5, LX/0F38;->A07:Ljava/util/List;

    iget-object v9, v5, LX/0F38;->A09:Ljava/util/List;

    iput v4, v0, LX/0E34;->A00:I

    invoke-static {v8}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v5, LX/0ka6;

    invoke-direct/range {v5 .. v14}, LX/0ka6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7b

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_21
        :pswitch_39
        :pswitch_22
        :pswitch_3a
        :pswitch_3b
        :pswitch_3
        :pswitch_3c
        :pswitch_4
        :pswitch_5
        :pswitch_23
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_8
        :pswitch_3d
        :pswitch_9
        :pswitch_a
        :pswitch_6
        :pswitch_3e
        :pswitch_b
        :pswitch_c
        :pswitch_27
        :pswitch_28
        :pswitch_3f
        :pswitch_d
        :pswitch_e
        :pswitch_29
        :pswitch_40
        :pswitch_2a
        :pswitch_2b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2c
        :pswitch_2d
        :pswitch_12
        :pswitch_13
        :pswitch_2e
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_18
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_19
        :pswitch_1a
        :pswitch_41
        :pswitch_42
        :pswitch_34
        :pswitch_1b
        :pswitch_35
        :pswitch_1c
        :pswitch_36
        :pswitch_1d
        :pswitch_37
        :pswitch_1e
        :pswitch_1f
        :pswitch_38
        :pswitch_20
    .end packed-switch
.end method
