.class public final LX/0Vny;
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

    iput p3, p0, LX/0Vny;->$t:I

    iput-object p1, p0, LX/0Vny;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Vny;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Arh;

    invoke-direct {v0, p0, p3}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput p4, p1, LX/0Vny;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Vny;

    invoke-direct {v0, p0, v1, p1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/0Vny;

    invoke-direct {v1, p0, v0, p2}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Vny;->$t:I

    iget-object v2, p0, LX/0Vny;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Vny;

    invoke-direct {v0, v2, p2, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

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
    .locals 3

    iget v0, p0, LX/0Vny;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Vny;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Vny;

    invoke-direct {v1, v2, p2, v0}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vny;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    goto/16 :goto_0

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
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Vny;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_a4

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v3, v2}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v4, v0, LX/0Vny;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GpI;

    invoke-static {v2}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v3

    iget-object v2, v2, LX/0GWw;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a1

    iput v4, v0, LX/0Vny;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;->A1H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GpI;

    invoke-static {v2}, LX/0GpI;->A03(LX/0GpI;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureViewModel;

    move-result-object v2

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v4, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0J:LX/01BV;

    const-string v2, "https://help.instagram.com/237785796057868"

    new-instance v3, LX/0Rdd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rdd;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v3, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0J:LX/01BV;

    sget-object v2, LX/0Rdu;->A00:LX/0Rdu;

    goto :goto_2

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v3, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0J:LX/01BV;

    sget-object v2, LX/0Ree;->A00:LX/0Ree;

    goto :goto_2

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    :goto_1
    iget-object v3, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0J:LX/01BV;

    sget-object v2, LX/0Rde;->A00:LX/0Rde;

    goto :goto_2

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v3, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0J:LX/01BV;

    sget-object v2, LX/0Rdu;->A00:LX/0Rdu;

    :goto_2
    iput v4, v0, LX/0Vny;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C06;

    iget-object v3, v2, LX/0C06;->A03:LX/0UAB;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v0, LX/0Vny;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C1Q;

    iget-object v2, v2, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C1Q;

    iget-object v3, v2, LX/0C1Q;->A08:LX/01BV;

    sget-object v2, LX/0GsH;->A00:LX/0GsH;

    iput v4, v0, LX/0Vny;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GQR;

    iget-object v2, v4, LX/0GQR;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bua;

    iget-object v3, v2, LX/0Bua;->A02:LX/021X;

    const/16 v2, 0xb

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GQR;

    iget-object v2, v4, LX/0GQR;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bua;

    iget-object v3, v2, LX/0Bua;->A03:LX/021X;

    const/16 v2, 0xc

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C03;

    iget-object v2, v7, LX/0C03;->A06:LX/0M16;

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v3, v2, LX/0M16;->A00:LX/01za;

    sget-object v2, LX/0AWD;->A00:LX/0AWD;

    const/4 v8, 0x0

    invoke-static {v4, v2, v3}, LX/0248;->A0D(LX/03mY;LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v4

    const-string v2, "users/declare_not_business/"

    iput-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v3, "val"

    const-string v2, "true"

    invoke-static {v4, v3, v2, v6}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v4

    const v3, 0x17148a57

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v4

    const/16 v2, 0xe

    new-instance v3, LX/0BO4;

    invoke-direct {v3, v7, v8, v2}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x9

    new-instance v5, LX/09Lu;

    invoke-direct {v5, v3, v4, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v2, 0x6

    new-instance v3, LX/0X3P;

    invoke-direct {v3, v7, v8, v2}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x8

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v5, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v2, LX/0Arh;

    invoke-direct {v2, v7, v3}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vny;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0Vny;->A00:I

    const-string v2, "Crossposting"

    invoke-static {v2, v0, v3}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A04(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vny;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0Vny;->A00:I

    const-string v2, "Linkage"

    invoke-static {v2, v0, v3}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A04(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YVD;

    iget-object v2, v6, LX/0YVD;->A0Q:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URW;

    iget-object v5, v2, LX/0URW;->A0D:LX/0q8D;

    const/4 v4, 0x0

    const/16 v3, 0xe

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v6, v4, v3}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Vny;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URW;

    iget-object v3, v2, LX/0URW;->A0C:LX/01BV;

    sget-object v2, LX/0JGf;->A00:LX/0JGf;

    iput v4, v0, LX/0Vny;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vny;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BUw;

    iput v2, v0, LX/0Vny;->A00:I

    iget-object v2, v3, LX/0BUw;->A01:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    iget-object v2, v3, LX/0BUw;->A00:LX/0UVE;

    iget v2, v2, LX/0UVE;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "selected_sort_option"

    invoke-interface {v4, v2, v3}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C21;

    iget-object v2, v2, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C21;

    iget-object v2, v2, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GST;

    iget-object v2, v5, LX/0GST;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxF;

    iget-object v4, v2, LX/0BxF;->A06:LX/0q8D;

    const/16 v3, 0x15

    new-instance v2, LX/0Arh;

    invoke-direct {v2, v5, v3}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GXr;

    iget-object v2, v6, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v5, v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A08:LX/0q8D;

    const/4 v4, 0x0

    const/16 v3, 0x43

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v4, v3}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Vny;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJV;

    iget-object v2, v2, LX/0JJV;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJV;

    iget-object v2, v2, LX/0JJV;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00(Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JPI;

    iget-object v1, v5, LX/0JPI;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxC;

    iget-object v4, v1, LX/0BxC;->A04:LX/0q8D;

    const/16 v3, 0x17

    new-instance v1, LX/0Arh;

    invoke-direct {v1, v5, v3}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1f

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    iput v3, v0, LX/0Vny;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A03:Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MW3;

    iget-object v2, v2, LX/0MW3;->A03:LX/1aYl;

    if-eqz v2, :cond_0

    iput v4, v0, LX/0Vny;->A00:I

    invoke-static {v3, v0, v2}, Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;->A00(Lcom/bloks/signatures/bkactionwafflefetchwadatabundlev2/WaDataBundlePrefetchCache;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_b

    :cond_0
    const-string v0, "fetch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G04;

    goto :goto_3

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G04;

    goto/16 :goto_4

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G04;

    iget-object v2, v2, LX/0G04;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v3, v0, LX/0Vny;->A00:I

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0rLS;->A00:LX/0rLS;

    const v2, 0x79426fa9

    invoke-static {v4, v3, v5, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v2, "business/branded_content/get_whitelist_settings/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GqD;

    iget-object v2, v4, LX/0G04;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v2, v3}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v4, LX/0GqD;->A00:Ljava/lang/String;

    iput v7, v0, LX/0Vny;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v4, v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ID3;->A00:LX/0ID3;

    const v2, 0x7ecf11b

    invoke-static {v5, v3, v4, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v2, "business/branded_content/get_pending_approval_requests_for_brand/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v2, "cursor"

    invoke-virtual {v3, v2, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G04;

    :goto_3
    iget-object v2, v2, LX/0G04;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v2, v3}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G04;

    :goto_4
    iget-object v2, v2, LX/0G04;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v2, v3}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v4, v0, LX/0Vny;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v4, v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ID3;->A00:LX/0ID3;

    const v2, 0x714aad88

    invoke-static {v5, v3, v4, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v2, "business/branded_content/get_pending_approval_requests_for_creator/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    :cond_1
    :goto_5
    invoke-virtual {v3, v0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_b

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXu;

    iget-object v2, v4, LX/0GXu;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bwh;

    iget-object v3, v2, LX/0Bwh;->A04:LX/1aYm;

    const/4 v2, 0x4

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXu;

    iget-object v2, v4, LX/0GXu;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bwh;

    iget-object v3, v2, LX/0Bwh;->A05:LX/1aYm;

    const/4 v2, 0x5

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bwh;

    iget-object v2, v4, LX/0Bwh;->A00:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iget-object v3, v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A03:LX/1aYm;

    const/4 v2, 0x6

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;

    iget-object v2, v4, Lcom/instagram/brandedcontent/ui/BrandedContentFeedDisclosureController;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    iget-object v3, v2, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A03:LX/1aYm;

    const/16 v2, 0xa

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bua;

    iget-object v2, v4, LX/0Bua;->A00:Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v3, v2, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A06:LX/021X;

    const/16 v2, 0xd

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Vny;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v3, :cond_e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bua;

    iget-object v2, v2, LX/0Bua;->A01:Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bua;

    iget-object v2, v4, LX/0Bua;->A01:Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    iget-object v3, v2, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;->A01:LX/021X;

    const/16 v2, 0xe

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vny;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v9, :cond_14

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_11

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C1J;

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    invoke-static {v0}, LX/0C1J;->A00(LX/00eY;)LX/0N8p;

    move-result-object v1

    iget-object v0, v1, LX/0N8p;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0C1J;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0N8p;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0C1J;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0N8p;->A02:Z

    :goto_6
    invoke-static {v2, v0}, LX/0C1J;->A01(LX/0C1J;Z)V

    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0C1J;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C1J;

    iget-object v0, v2, LX/0C1J;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0C1J;->A05:LX/021X;

    sget-object v0, LX/0Rht;->A00:LX/0Rht;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C1J;

    iget-object v2, v2, LX/0C1J;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iput v9, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, LX/0LP1;

    iget-object v8, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C1J;

    instance-of v2, v5, LX/03si;

    const/4 v7, 0x0

    if-eqz v2, :cond_16

    check-cast v5, LX/03si;

    if-eqz v5, :cond_16

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    :cond_16
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v5}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x55c470cc

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0CPV;

    invoke-direct {v2, v3, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iput-object v10, v8, LX/0C1J;->A04:Ljava/util/List;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sf;

    iget-object v12, v4, LX/06Sf;->A01:LX/08lS;

    const v2, 0x3c79388a

    invoke-interface {v12, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "story"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x278d18b4

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1a

    move-object v4, v3

    :cond_1a
    :goto_a
    check-cast v4, LX/06Sf;

    if-eqz v4, :cond_19

    iget-object v11, v4, LX/06Sf;->A01:LX/08lS;

    const v2, 0x1d182a4f

    invoke-interface {v11, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v2, v14

    if-ltz v4, :cond_19

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x286c1573

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0NK5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0NK5;->A03:Ljava/lang/String;

    iput-boolean v9, v3, LX/0NK5;->A07:Z

    iput-object v10, v3, LX/0NK5;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/0NK5;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0NK5;->A00:Ljava/lang/Integer;

    iput-object v7, v3, LX/0NK5;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0NK5;->A01:Ljava/lang/Integer;

    iput-object v7, v3, LX/0NK5;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v3, LX/0CPU;

    invoke-direct {v3, v7, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v4, v3

    invoke-interface {v12, v11, v3, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1d
    new-instance v2, LX/0Vjc;

    invoke-direct {v2, v6}, LX/0Vjc;-><init>(I)V

    invoke-static {v5, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, LX/0C1J;->A03:Ljava/util/List;

    iget-object v2, v8, LX/0C1J;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iput v6, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v7, v0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    return-object v1

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_21

    iget-object v4, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C1J;

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    invoke-static {v1}, LX/0C1J;->A00(LX/00eY;)LX/0N8p;

    move-result-object v3

    iget-object v2, v4, LX/0C1J;->A02:Ljava/util/List;

    iget-object v1, v3, LX/0N8p;->A01:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0C1J;->A02:Ljava/util/List;

    iget-object v1, v3, LX/0N8p;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0C1J;->A01:Ljava/lang/String;

    iget-boolean v1, v3, LX/0N8p;->A02:Z

    invoke-static {v4, v1}, LX/0C1J;->A01(LX/0C1J;Z)V

    :cond_20
    iget-object v1, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C1J;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C1J;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    instance-of v1, v5, LX/04mB;

    if-nez v1, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C1J;

    iget-object v3, v2, LX/0C1J;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    iget-object v2, v2, LX/0C1J;->A01:Ljava/lang/String;

    iput v4, v0, LX/0Vny;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1f

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_24

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GYZ;

    iget-object v2, v4, LX/0GYZ;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJS;

    iget-object v3, v2, LX/0JJS;->A05:LX/1aYm;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_23

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_26

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GYa;

    iget-object v2, v4, LX/0GYa;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JJV;

    iget-object v3, v2, LX/0JJV;->A01:LX/1aYm;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2, v6}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_28

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GYv;

    iget-object v7, v9, LX/0GYv;->A01:LX/0JZF;

    iget-object v6, v9, LX/0GYv;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0JZF;->A01:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    if-nez v3, :cond_29

    new-instance v3, LX/0Sie;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Sie;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iget-object v2, v7, LX/0JZF;->A01:Ljava/util/Map;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LX/07p6;->A01:LX/1aA8;

    const/4 v3, 0x0

    new-instance v2, LX/0Vnp;

    invoke-direct {v2, v7, v6, v3, v5}, LX/0Vnp;-><init>(LX/0JZF;Ljava/lang/String;LX/0NAF;LX/021X;)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    :cond_29
    const/16 v2, 0x13

    invoke-static {v9, v0, v3, v2, v8}, LX/0Vny;->A01(Ljava/lang/Object;LX/0Vny;LX/0rla;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_2a

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-ne v2, v1, :cond_a0

    return-object v1

    :cond_2a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GST;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v11, LX/0q06;

    invoke-direct {v11, v2, v3}, LX/0q06;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v2, v8, LX/0GST;->A07:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v13, 0x20

    new-instance v7, LX/0pvO;

    invoke-direct/range {v7 .. v13}, LX/0pvO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0q06;Ljava/lang/String;I)V

    iget-object v2, v8, LX/0GST;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxF;

    iget-object v4, v2, LX/0BxF;->A0C:LX/1aYm;

    const/4 v3, 0x7

    new-instance v2, LX/0VkM;

    invoke-direct {v2, v7, v8, v3}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2b

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vny;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2e

    if-eq v3, v6, :cond_2f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GXY;

    iget-object v2, v5, LX/0GXY;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxD;

    iget-object v4, v2, LX/0BxD;->A05:LX/0q8D;

    const/16 v3, 0x16

    new-instance v2, LX/0Arh;

    invoke-direct {v2, v5, v3}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_30

    return-object v1

    :cond_2f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v6, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GXY;

    iget-object v2, v6, LX/0GXY;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxD;

    iget-object v5, v2, LX/0BxD;->A09:LX/1aYm;

    const/4 v4, 0x0

    const/16 v2, 0x14

    new-instance v3, LX/0Vnk;

    invoke-direct {v3, v6, v4, v2}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v2, 0x1

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0Vny;->A00:I

    invoke-static {v0, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :pswitch_35
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_32

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JPI;

    invoke-virtual {v8}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v11, LX/0q06;

    invoke-direct {v11, v1, v3}, LX/0q06;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v8, LX/0SpH;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x20

    new-instance v7, LX/0pvO;

    invoke-direct/range {v7 .. v13}, LX/0pvO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0q06;Ljava/lang/String;I)V

    iget-object v1, v8, LX/0JPI;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxC;

    iget-object v4, v1, LX/0BxC;->A07:LX/1aYm;

    const/4 v3, 0x2

    new-instance v1, LX/0VkO;

    invoke-direct {v1, v3, v11, v7, v8}, LX/0VkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    return-object v2

    :pswitch_36
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_34

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GPv;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v11, LX/0q06;

    invoke-direct {v11, v1, v3}, LX/0q06;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v8, LX/0GPv;->A00:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x20

    new-instance v7, LX/0pvO;

    invoke-direct/range {v7 .. v13}, LX/0pvO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0q06;Ljava/lang/String;I)V

    iget-object v1, v8, LX/0GPv;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BwI;

    iget-object v4, v1, LX/0BwI;->A04:LX/1aYm;

    const/16 v3, 0x8

    new-instance v1, LX/0VkM;

    invoke-direct {v1, v7, v8, v3}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0Vny;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    return-object v2

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    const-string v3, "spinner"

    if-eqz v1, :cond_41

    iget-object v6, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GD7;

    iget-object v0, v6, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_3a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GD7;

    iget-object v2, v3, LX/0GD7;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0GD7;->A04:Ljava/lang/String;

    if-nez v6, :cond_37

    const-string v0, "creatorUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v5, v3, LX/0GD7;->A06:Ljava/lang/String;

    if-nez v5, :cond_38

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iput v4, v0, LX/0Vny;->A00:I

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0IDU;->A00:LX/0IDU;

    const v2, 0x86eb067

    invoke-static {v4, v3, v8, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v4

    const-string v2, "business/branded_content/bc_pending_tag_megaphone_for_brand/"

    iput-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_"

    invoke-static {v5, v2, v7}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "media_id"

    invoke-virtual {v4, v2, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v4, v0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_35

    return-object v1

    :cond_3a
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fta;

    iget-object v4, v0, LX/0Fta;->A02:LX/06gC;

    if-eqz v4, :cond_40

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0wrM;->A01(Landroid/content/Context;LX/06gC;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1, v4, v0}, LX/0wrM;->A02(Landroid/content/Context;Landroid/view/View;LX/0C6e;LX/06gC;LX/0VUU;)V

    iget-object v1, v6, LX/0GD7;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_3b

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v1, v6, LX/0GD7;->A06:Ljava/lang/String;

    if-nez v1, :cond_3c

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    iget-object v2, v6, LX/0GD7;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BW6;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v6, v1, v0}, LX/0HOB;->A01(LX/07An;LX/02IZ;I)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0GD7;->A06:Ljava/lang/String;

    if-nez v1, :cond_3d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v6, LX/0GD7;->A05:Ljava/lang/String;

    if-nez v1, :cond_3e

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    const-string v0, "entrypoint"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/0GD7;->A03:Ljava/lang/String;

    if-nez v0, :cond_3f

    const-string v0, "creatorId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v4, v5, v3, v0, v1}, LX/0QiH;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_20

    :cond_40
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_44

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GD7;

    invoke-static {v2}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_42

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, v2, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_43

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const/16 v0, 0x18

    invoke-static {v1, v2, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_46

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    instance-of v1, v5, LX/03si;

    const-string v3, "spinner"

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GD7;

    iget-object v0, v1, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_48

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GD7;

    iget-object v2, v3, LX/0GD7;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v4, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v4, v2}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0GD7;->A03:Ljava/lang/String;

    if-nez v3, :cond_47

    const-string v0, "creatorId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    sget-object v2, LX/0L5v;->A05:LX/0L5v;

    iput v6, v0, LX/0Vny;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A01(LX/0L5v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_45

    return-object v1

    :cond_48
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_20

    :cond_49
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_4b

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GD7;

    iget-object v1, v2, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    invoke-static {v2}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_20

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    instance-of v1, v5, LX/03si;

    const-string v3, "spinner"

    if-eqz v1, :cond_50

    iget-object v1, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GD7;

    iget-object v0, v1, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_4f

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GD7;

    iget-object v2, v3, LX/0GD7;->A07:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v4, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v4, v2}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v3, LX/0GD7;->A03:Ljava/lang/String;

    if-nez v3, :cond_4e

    const-string v0, "creatorId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    sget-object v2, LX/0L5v;->A07:LX/0L5v;

    iput v6, v0, LX/0Vny;->A00:I

    invoke-virtual {v4, v2, v3, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A01(LX/0L5v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4c

    return-object v1

    :cond_4f
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_20

    :cond_50
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_52

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GD7;

    iget-object v1, v2, LX/0GD7;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_51

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    invoke-static {v2}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_20

    :cond_52
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Vny;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_54

    if-eq v3, v8, :cond_55

    if-eq v3, v9, :cond_58

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C1y;

    iget-object v2, v1, LX/0C1y;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FrX;

    iget-object v1, v1, LX/0FrX;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    sget-object v1, LX/0L5v;->A06:LX/0L5v;

    invoke-virtual {v2, v1}, LX/02gl;->A0F(LX/0L5v;)V

    goto :goto_c

    :cond_54
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C1y;

    new-instance v3, LX/0Rcf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/0Rcf;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [LX/0Wiq;

    move-result-object v2

    invoke-static {v10, v2}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    iget-object v2, v10, LX/0C1y;->A09:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v10, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v5, v10, LX/0C1y;->A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const-string v4, "COMPLETED_BY_CREATOR"

    const-string v3, "CLOSED"

    const-string v2, "DEAL_ACCEPTED"

    invoke-static {v2, v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput v8, v0, LX/0Vny;->A00:I

    const/16 v2, 0xa

    invoke-virtual {v5, v3, v0, v2}, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A01(Lcom/google/common/collect/ImmutableList;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_56

    return-object v1

    :cond_55
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    check-cast v5, Ljava/lang/Iterable;

    iget-object v10, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v10, LX/0C1y;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NV4;

    iget-object v2, v10, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v2}, LX/0NV4;->A00(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v4, v10, LX/0C1y;->A09:Ljava/util/Map;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_57
    iget-object v2, v10, LX/0C1y;->A02:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    iput v9, v0, LX/0Vny;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_59

    return-object v1

    :cond_58
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v5, LX/0LP1;

    instance-of v2, v5, LX/03si;

    if-eqz v2, :cond_5a

    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C1y;

    iget-object v4, v2, LX/0C1y;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    check-cast v5, LX/03si;

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FpD;

    iget-object v2, v2, LX/0FpD;->A00:Ljava/util/List;

    if-eqz v2, :cond_5d

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    sget-object v2, LX/0L5v;->A05:LX/0L5v;

    invoke-virtual {v3, v2}, LX/02gl;->A0F(LX/0L5v;)V

    goto :goto_e

    :cond_5a
    instance-of v2, v5, LX/04mB;

    if-nez v2, :cond_5b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v4, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C1y;

    iget-object v3, v4, LX/0C1y;->A05:Ljava/lang/String;

    const-string v2, "live"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    iget-object v2, v4, LX/0C1y;->A02:Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    iput v7, v0, LX/0Vny;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v4, v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ID3;->A00:LX/0ID3;

    const v2, 0x714aad88

    invoke-static {v5, v3, v4, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v2, "business/branded_content/get_pending_approval_requests_for_creator/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_53

    return-object v1

    :cond_5c
    instance-of v1, v5, LX/04mB;

    if-nez v1, :cond_5e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5d
    const-string v0, "_whitelistedUsers"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C1y;

    new-instance v1, LX/0Rcf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Rcf;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Rct;->A00:LX/0Rct;

    filled-new-array {v1, v0}, [LX/0Wiq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C1y;->A05(LX/0C1y;[LX/0Wiq;)V

    goto/16 :goto_20

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_60

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    const/4 v4, 0x0

    if-eqz v1, :cond_64

    check-cast v5, LX/03si;

    iget-object v7, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FrX;

    iget-object v3, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GqD;

    iget-object v0, v3, LX/0GqD;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v3, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v7, LX/0FrX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_60
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GqD;

    iget-object v2, v4, LX/0G04;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v2, v3}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v4, LX/0GqD;->A00:Ljava/lang/String;

    iput v7, v0, LX/0Vny;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v4, v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ID3;->A00:LX/0ID3;

    const v2, 0x7ecf11b

    invoke-static {v5, v3, v4, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v2, "business/branded_content/get_pending_approval_requests_for_brand/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_61

    const-string v2, "cursor"

    invoke-virtual {v3, v2, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    invoke-virtual {v3, v0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5f

    return-object v1

    :cond_62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_ids"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v3, LX/0GqD;->A00:Ljava/lang/String;

    if-nez v1, :cond_63

    const-string v1, ""

    :cond_63
    const-string v0, "cursor"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v9, v5, v0}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v7, LX/0FrX;->A01:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v3, LX/0GqD;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0FrX;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0GqD;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0293;->A1L(LX/0G04;)V

    goto :goto_10

    :cond_64
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_65

    iget-object v3, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GqD;

    invoke-static {v3}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    :goto_10
    iput-boolean v4, v3, LX/0GqD;->A03:Z

    goto/16 :goto_20

    :cond_65
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget v4, v0, LX/0Vny;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_68

    if-ne v4, v1, :cond_a2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_11
    iget-object v9, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C1Q;

    iget-object v8, v9, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x81025e00000891L

    invoke-static {v2, v6, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-static {v8}, LX/0QUb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a4

    iget-object v2, v9, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iput v3, v0, LX/0Vny;->A00:I

    iget-object v6, v2, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02:LX/0Rlf;

    iget-object v5, v6, LX/0Rlf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_66

    const-string v2, "itas-android"

    const v0, 0x617d8e01

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_67

    :cond_66
    sget-object v0, LX/0008;->A0d:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_67
    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v3, "cam_profile_type"

    invoke-static {v0, v2, v3}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v0, "BC"

    invoke-static {v2, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "params"

    invoke-static {v2, v4, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "first"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Vql;->A00:LX/0Vql;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "CAMDiscoveryCampaignSearch"

    const/16 v0, 0x1336

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v6, LX/0Rlf;->A00:LX/0aHi;

    new-instance v2, LX/0BWK;

    invoke-direct {v2, v6, v7}, LX/0BWK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qzu;

    invoke-direct {v0, v6, v1}, LX/0Qzu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v4, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto/16 :goto_20

    :cond_68
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C1Q;

    iget-object v2, v2, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iput v1, v0, LX/0Vny;->A00:I

    iget-object v4, v2, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A01:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const-string v10, "COMPLETED_BY_CREATOR"

    const-string v11, "CLOSED"

    const-string v5, "IN_NEGOTIATION"

    const-string v6, "DEAL_ACCEPTED"

    const-string v7, "CREATOR_INTERESTED"

    const-string v8, "AUTOMATIC_WITHDRAWN"

    const-string v9, "BRAND_WITHDREW"

    invoke-static/range {v5 .. v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A02(Lcom/google/common/collect/ImmutableList;I)V

    goto/16 :goto_11

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_6a

    iget-object v0, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxZ;

    iget-object v2, v0, LX/0BxZ;->A01:LX/021X;

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BqG;

    iget-object v0, v0, LX/0BqG;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ria;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ria;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_6a
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_6c

    iget-object v0, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxZ;

    iget-object v2, v0, LX/0BxZ;->A01:LX/021X;

    sget-object v1, LX/0Rif;->A00:LX/0Rif;

    goto :goto_12

    :cond_6b
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxZ;

    iget-object v2, v2, LX/0BxZ;->A00:LX/0M18;

    iput v3, v0, LX/0Vny;->A00:I

    sget-object v5, LX/03mX;->A01:LX/03mY;

    iget-object v4, v2, LX/0M18;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0BqF;->A00:LX/0BqF;

    const v2, 0xd41159d

    invoke-static {v5, v3, v4, v2}, LX/0248;->A0C(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    const-string v2, "content_scheduling/get_scheduled_content/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_69

    return-object v1

    :cond_6c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6e

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GHC;

    iget-object v2, v6, LX/0GHC;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dY5;

    if-eqz v2, :cond_a4

    iget-object v5, v2, LX/0dY5;->A03:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0xd

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v6, v4, v3}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Vny;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6d

    return-object v1

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Vny;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_82

    if-eq v4, v6, :cond_83

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_8c

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    iget-object v5, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Bv4;

    iget-object v0, v5, LX/0Bv4;->A06:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v6, v5, LX/0Bv4;->A04:LX/021X;

    if-eqz v1, :cond_8a

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0xdef5425

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_80

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_70

    move-object v2, v1

    :cond_70
    :goto_13
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8a

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x3012c662

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_71

    move-object v2, v1

    :cond_71
    :goto_14
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8a

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x301acbba

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_72

    move-object v2, v1

    :cond_72
    :goto_15
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8a

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xe393b20

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0D8x;

    invoke-virtual {v13}, LX/0D8x;->A00()LX/0CoC;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_79

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :goto_18
    const-string v3, "Required value was null."

    if-eqz v9, :cond_89

    invoke-virtual {v13}, LX/0D8x;->A00()LX/0CoC;

    move-result-object v1

    if-eqz v1, :cond_88

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4cde357e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-virtual {v13}, LX/0D8x;->A00()LX/0CoC;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x6a42d468

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_77

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_73

    move-object v3, v2

    :cond_73
    :goto_19
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_74

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :cond_74
    const-string v3, ""

    if-nez v7, :cond_75

    move-object v7, v3

    :cond_75
    invoke-virtual {v13}, LX/0D8x;->A00()LX/0CoC;

    move-result-object v1

    if-eqz v1, :cond_76

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2c7e86c7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    move-object v3, v1

    :cond_76
    new-instance v2, LX/0N9o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0N9o;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0N9o;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0N9o;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0N9o;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_77
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_78

    new-instance v2, LX/0ClE;

    invoke-direct {v2, v1}, LX/0ClE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_78
    move-object v3, v2

    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_79
    move-object v9, v7

    goto :goto_18

    :cond_7a
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D8x;

    invoke-direct {v0, v1}, LX/0D8x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_7b
    invoke-static {v9, v8, v3, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_16

    :cond_7c
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7d

    new-instance v1, LX/0CoD;

    invoke-direct {v1, v0}, LX/0CoD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7d
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_7e
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7f

    new-instance v1, LX/0Coc;

    invoke-direct {v1, v0}, LX/0Coc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7f
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_80
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_81

    new-instance v1, LX/0CpB;

    invoke-direct {v1, v0}, LX/0CpB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_81
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_82
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bv4;

    iget-object v4, v2, LX/0Bv4;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    iput v6, v0, LX/0Vny;->A00:I

    const-string v2, "settings"

    invoke-virtual {v4, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_84

    return-object v1

    :cond_83
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_84
    check-cast v5, LX/0LP1;

    instance-of v2, v5, LX/03si;

    if-eqz v2, :cond_85

    iget-object v6, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Bv4;

    iget-object v2, v6, LX/0Bv4;->A07:LX/021X;

    invoke-static {v2}, LX/021X;->A04(LX/021X;)V

    iget-object v4, v6, LX/0Bv4;->A05:LX/021X;

    check-cast v5, LX/03si;

    iget-object v2, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D8Q;

    invoke-virtual {v2}, LX/0D8Q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D81;

    invoke-virtual {v2}, LX/0D81;->A00()LX/0Ev4;

    move-result-object v7

    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x2a449ffb

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const v2, -0x3794bd9f

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v2, -0xc7fc2ec

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v2, -0x2232570a

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0xa3cdc7b

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, LX/0Ev4;->A09()LX/0n3U;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v7, LX/0FwO;->A04:LX/0FwO;

    const v2, -0x5cf64992

    invoke-interface {v8, v7, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v2, LX/0FwO;->A03:LX/0FwO;

    invoke-static {v7, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v10, LX/0nrq;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v22}, LX/0nrq;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_85
    instance-of v2, v5, LX/04mB;

    if-nez v2, :cond_87

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-interface {v4, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Bv4;->A01:LX/0BXN;

    iget-object v2, v6, LX/0Bv4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0BXN;->A00:LX/02kA;

    const-string v2, "ig_fan_club_creator_settings_guidance_page_impression"

    invoke-static {v4, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, v6}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "container_module"

    invoke-interface {v5, v2, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_87
    iget-object v2, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bv4;

    iget-object v4, v2, LX/0Bv4;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v2, v2, LX/0Bv4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6f

    return-object v1

    :cond_88
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8b
    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Bv4;->A01:LX/0BXN;

    iget-object v0, v5, LX/0Bv4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_creator_settings_inspiration_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_20

    :cond_8c
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_a4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_8f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8d
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_8e

    iget-object v0, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxF;

    iget-object v1, v0, LX/0BxF;->A08:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_8e
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_90

    iget-object v0, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxF;

    iget-object v1, v0, LX/0BxF;->A09:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1c

    :cond_8f
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BxF;

    iget-object v2, v2, LX/0BxF;->A01:LX/0M1Q;

    iput v3, v0, LX/0Vny;->A00:I

    iget-object v2, v2, LX/0M1Q;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_8d

    return-object v1

    :cond_90
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_97

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_91
    iget-object v8, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v0, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0B:LX/021X;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A09:LX/021X;

    if-nez v5, :cond_92

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_92
    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FDC;->A00:LX/0UPm;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x689ffb95

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_95

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_93

    move-object v4, v2

    :cond_93
    :goto_1d
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_98

    iget-object v1, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0C:LX/021X;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6f8e9278

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_94
    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0A:LX/021X;

    const v0, 0x58342dcf

    invoke-static {v2, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_20

    :cond_95
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_96

    const/4 v0, 0x0

    new-instance v2, LX/0DpC;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_96
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_97
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v1, v1, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A05:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_91

    return-object v2

    :cond_98
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_99
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    const/4 v6, 0x0

    if-eqz v1, :cond_9a

    check-cast v5, LX/03si;

    iget-object v5, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0weE;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x457c188a

    const-string v1, "itas-android"

    invoke-interface {v5, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxD;

    iget-object v3, v0, LX/0BxD;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5}, LX/0weE;->DtE()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, 0x3d175a5f

    invoke-interface {v4, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    iput-boolean v1, v0, LX/0BxD;->A0A:Z

    const v1, -0x4070de2a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0BxD;->A04:Ljava/lang/String;

    :goto_1e
    iget-object v1, v0, LX/0BxD;->A07:LX/021X;

    invoke-static {v1, v6}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v6, v0, LX/0BxD;->A0B:Z

    goto/16 :goto_20

    :cond_9a
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_9d

    iget-object v0, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BxD;

    goto :goto_1e

    :cond_9b
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BxD;

    iget-boolean v2, v3, LX/0BxD;->A0B:Z

    if-nez v2, :cond_a4

    iget-boolean v2, v3, LX/0BxD;->A0A:Z

    if-eqz v2, :cond_a4

    iget-object v2, v3, LX/0BxD;->A07:LX/021X;

    invoke-static {v2, v6}, LX/021X;->A05(LX/021X;Z)V

    iput-boolean v6, v3, LX/0BxD;->A0B:Z

    iget-object v2, v3, LX/0BxD;->A02:LX/0M1R;

    iget-object v5, v3, LX/0BxD;->A04:Ljava/lang/String;

    iput v6, v0, LX/0Vny;->A00:I

    iget-object v2, v2, LX/0M1R;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v3, v2, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0rJ6;->A00:LX/0rJ6;

    invoke-static {v4, v2, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    iput-boolean v6, v3, LX/06x3;->A0O:Z

    const-string v2, "api/v1/fan_club/blocked_members/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_9c

    const/16 v2, 0xa

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x4b628954    # 1.4846292E7f

    invoke-virtual {v3, v2, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_99

    return-object v1

    :cond_9d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_43
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vny;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_9f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9e
    instance-of v1, v5, LX/03si;

    if-nez v1, :cond_a3

    instance-of v1, v5, LX/04mB;

    if-nez v1, :cond_a3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SpH;

    invoke-virtual {v4}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v3, v1}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v6, v0, LX/0Vny;->A00:I

    const/4 v7, 0x0

    move v8, v7

    move v9, v6

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move-object v4, v3

    move-object v5, v1

    move-object v6, v0

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/fanclub/api/FanClubApi;->A0F(Ljava/lang/String;LX/0NAF;ZZZZZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9e

    return-object v2

    :pswitch_44
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Vny;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_a2

    invoke-static {v5, v0}, LX/0Vny;->A00(Ljava/lang/Object;LX/0Vny;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxC;

    iget-object v1, v1, LX/0BxC;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;

    iput v3, v0, LX/0Vny;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    if-ne v0, v2, :cond_a4

    :cond_a0
    return-object v2

    :cond_a1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_20

    :cond_a3
    iget-object v5, v0, LX/0Vny;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SpH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0qMW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0qMW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WSF;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    :cond_a4
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_21
        :pswitch_22
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3b
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_b
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_c
        :pswitch_3c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_10
        :pswitch_2d
        :pswitch_2e
        :pswitch_3d
        :pswitch_11
        :pswitch_3e
        :pswitch_2f
        :pswitch_30
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_31
        :pswitch_16
        :pswitch_32
        :pswitch_17
        :pswitch_18
        :pswitch_3f
        :pswitch_19
        :pswitch_33
        :pswitch_40
        :pswitch_1a
        :pswitch_34
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_41
        :pswitch_42
        :pswitch_1e
        :pswitch_43
        :pswitch_35
        :pswitch_36
        :pswitch_44
    .end packed-switch
.end method
