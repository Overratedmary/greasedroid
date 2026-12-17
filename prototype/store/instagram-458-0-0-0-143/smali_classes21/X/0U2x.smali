.class public final LX/0U2x;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U2x;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U2x;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0U2x;->$t:I

    iput-object p2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0U2x;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0U2x;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_0
    new-instance v3, LX/0U2x;

    invoke-direct {v3, v1, p2, v0}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0U2x;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0U2x;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_14
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_3

    :pswitch_1a
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_3

    :pswitch_1e
    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    const/16 v0, 0x1d

    :goto_1
    new-instance v3, LX/0U2x;

    invoke-direct {v3, v1, p2, v0}, LX/0U2x;-><init>(Ljava/util/UUID;LX/0NAF;I)V

    iput-object p1, v3, LX/0U2x;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/0U2x;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0U2x;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_2
    new-instance v3, LX/0U2x;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/0U2x;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0U2x;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_3
    new-instance v3, LX/0U2x;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_a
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
        :pswitch_b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0U2x;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0U2x;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0U2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    iget v0, v5, LX/0U2x;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eTy;

    invoke-static {v1, v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A01(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0eTy;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saN;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKH;

    iget-object v4, v1, LX/0cKH;->A0P:LX/0fRn;

    if-nez v4, :cond_1

    const-string v0, "uiEventRouter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v0, LX/0lCc;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/0fRn;->A05:LX/0izS;

    invoke-virtual {v1}, LX/0izS;->A01()F

    move-result v7

    check-cast v0, LX/0lCc;

    iget-object v2, v0, LX/0lCc;->A02:Ljava/lang/Float;

    iget-boolean v1, v0, LX/0lCc;->A04:Z

    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v7, v2

    if-gez v1, :cond_2

    :goto_1
    move v7, v2

    :cond_2
    iget-boolean v1, v0, LX/0lCc;->A05:Z

    if-eqz v1, :cond_7

    iget-object v6, v4, LX/0fRn;->A03:LX/0cKH;

    iget-object v5, v0, LX/0lCc;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0x75

    :goto_2
    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    invoke-static {v5, v6, v2, v0}, LX/0cKH;->A05(Lcom/facebook/android/maps/model/LatLng;LX/0cKH;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    iget v2, v0, LX/0lCc;->A00:F

    goto :goto_1

    :cond_4
    instance-of v3, v0, LX/0l0k;

    if-eqz v3, :cond_8

    iget-object v6, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l0k;

    iget-object v5, v0, LX/0l0k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v0, LX/0l0k;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v4, LX/0fRn;->A05:LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A01()F

    move-result v2

    cmpg-float v0, v3, v2

    if-gez v0, :cond_5

    move v3, v2

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x76

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    iget-object v2, v4, LX/0fRn;->A01:LX/0gKC;

    iget-object v1, v0, LX/0lCc;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v3, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v5, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-boolean v8, v0, LX/0lCc;->A03:Z

    invoke-virtual/range {v2 .. v8}, LX/0gKC;->A00(DDFZ)V

    goto/16 :goto_0

    :cond_8
    instance-of v3, v0, LX/0lCG;

    if-eqz v3, :cond_c

    iget-object v8, v4, LX/0fRn;->A01:LX/0gKC;

    check-cast v0, LX/0lCG;

    iget-object v9, v0, LX/0lCG;->A00:Ljava/util/List;

    iget-boolean v12, v0, LX/0lCG;->A02:Z

    const/high16 v10, 0x42700000    # 60.0f

    iget-object v6, v4, LX/0fRn;->A03:LX/0cKH;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/high16 v11, 0x418c0000    # 17.5f

    if-ne v3, v2, :cond_9

    invoke-static {v9, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/maps/model/LatLng;

    if-eqz v1, :cond_9

    iget-wide v3, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const-string v5, "getSinglePogZoomLevel"

    invoke-virtual {v6, v5}, LX/0cKH;->BaU(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    new-instance v5, Landroid/location/Location;

    invoke-direct {v5, v6}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v5, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    invoke-virtual {v7, v5}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v2

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    const/high16 v11, 0x41800000    # 16.0f

    :cond_9
    :goto_4
    iget-boolean v13, v0, LX/0lCG;->A01:Z

    invoke-virtual/range {v8 .. v13}, LX/0gKC;->A02(Ljava/util/List;FFZZ)Z

    goto/16 :goto_0

    :cond_a
    const v1, 0x461c4000    # 10000.0f

    cmpg-float v1, v2, v1

    const/high16 v11, 0x41300000    # 11.0f

    if-gez v1, :cond_9

    :cond_b
    const/high16 v11, 0x41600000    # 14.0f

    goto :goto_4

    :cond_c
    instance-of v3, v0, LX/0lBU;

    if-eqz v3, :cond_d

    iget-object v1, v4, LX/0fRn;->A01:LX/0gKC;

    check-cast v0, LX/0lBU;

    iget v0, v0, LX/0lBU;->A00:F

    :goto_5
    invoke-virtual {v1, v0}, LX/0gKC;->A01(F)V

    goto/16 :goto_0

    :cond_d
    instance-of v3, v0, LX/0l1k;

    if-eqz v3, :cond_e

    iget-object v4, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l1k;

    iget-object v3, v0, LX/0l1k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-boolean v2, v0, LX/0l1k;->A01:Z

    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_18

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v3, v0, LX/0l3A;

    if-eqz v3, :cond_10

    iget-object v2, v4, LX/0fRn;->A01:LX/0gKC;

    check-cast v0, LX/0l3A;

    iget-object v7, v0, LX/0l3A;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v9, v0, LX/0l3A;->A00:D

    iget v5, v0, LX/0l3A;->A02:I

    iget v4, v0, LX/0l3A;->A01:F

    iget v6, v0, LX/0l3A;->A03:I

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0gKC;->A01:LX/0exw;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0exw;->A00:LX/0X2h;

    iget-object v0, v1, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0C(LX/0jOi;)V

    :cond_f
    iget-object v8, v2, LX/0gKC;->A02:LX/0izS;

    iget-object v3, v2, LX/0gKC;->A00:Landroid/content/Context;

    invoke-static {v3, v6}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v13

    invoke-static {v3, v5}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v4}, LX/05MF;->A06(IF)I

    move-result v12

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static/range {v7 .. v13}, LX/0izS;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0izS;DFII)LX/0exw;

    move-result-object v0

    :goto_6
    iput-object v0, v2, LX/0gKC;->A01:LX/0exw;

    goto/16 :goto_0

    :cond_10
    instance-of v3, v0, LX/0niu;

    if-eqz v3, :cond_12

    iget-object v2, v4, LX/0fRn;->A01:LX/0gKC;

    iget-object v0, v2, LX/0gKC;->A01:LX/0exw;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0exw;->A00:LX/0X2h;

    iget-object v0, v1, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0, v1}, LX/0jQO;->A0C(LX/0jOi;)V

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    instance-of v3, v0, LX/0lCC;

    if-eqz v3, :cond_1c

    iget-object v1, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0lCC;

    iget-object v5, v0, LX/0lCC;->A01:Ljava/lang/Double;

    iget-object v2, v0, LX/0lCC;->A00:Lcom/facebook/android/maps/model/LatLng;

    if-nez v2, :cond_13

    iget-object v0, v4, LX/0fRn;->A05:LX/0izS;

    invoke-virtual {v0}, LX/0izS;->A02()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    :cond_13
    iget-object v9, v1, LX/0cKH;->A0S:LX/0fzh;

    if-nez v9, :cond_14

    const-string v0, "placesOverlayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v9, LX/0fzh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gKC;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v1, LX/0gKC;->A01:LX/0exw;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0exw;->A00:LX/0X2h;

    iput-wide v3, v0, LX/0X2h;->A00:D

    invoke-static {v0}, LX/0X2h;->A00(LX/0X2h;)V

    invoke-virtual {v0}, LX/0jOi;->A03()V

    :cond_15
    if-eqz v2, :cond_16

    iget-object v0, v1, LX/0gKC;->A01:LX/0exw;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0exw;->A00:LX/0X2h;

    iput-object v2, v0, LX/0X2h;->A09:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0}, LX/0X2h;->A00(LX/0X2h;)V

    invoke-virtual {v0}, LX/0jOi;->A03()V

    :cond_16
    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v9, LX/0fzh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0izS;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    const-wide v11, 0x41584db040000000L    # 6371009.0

    div-double v0, v6, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v15

    add-double v0, v4, v15

    iget-wide v2, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v0, v1, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    neg-double v0, v6

    div-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    add-double v0, v4, v13

    new-instance v7, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    div-double/2addr v15, v11

    add-double v0, v2, v15

    new-instance v6, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v6, v4, v5, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    div-double/2addr v13, v11

    add-double/2addr v2, v13

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v8, v10}, LX/0izS;->A0N(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v7}, LX/0izS;->A0N(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v6}, LX/0izS;->A0N(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8, v1}, LX/0izS;->A0N(Lcom/facebook/android/maps/model/LatLng;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object v0, v9, LX/0fzh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gKC;

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v0}, LX/0izS;->A02()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    if-nez v2, :cond_1a

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-nez v3, :cond_1a

    :cond_19
    invoke-static {v4}, LX/0cKH;->A00(LX/0cKH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4}, LX/0cKH;->A00(LX/0cKH;)Landroid/view/View;

    move-result-object v1

    const v0, -0x15105eaa

    const/16 v3, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v0, :cond_75

    const-string v0, "mapButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v4}, LX/0cKH;->A00(LX/0cKH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-static {v4}, LX/0cKH;->A00(LX/0cKH;)Landroid/view/View;

    move-result-object v2

    const v0, 0x1bc0d7b

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v0, :cond_1b

    const-string v0, "mapButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/0iJi;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_ca

    const v0, -0x185118b6

    goto/16 :goto_18

    :cond_1c
    instance-of v3, v0, LX/0kx6;

    if-eqz v3, :cond_1d

    iget-object v1, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kx6;

    iget-object v0, v0, LX/0kx6;->A00:LX/0jOy;

    invoke-virtual {v1, v0}, LX/0cKH;->A0J(LX/0jOy;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v3, v0, LX/0lBD;

    if-eqz v3, :cond_20

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0lBD;

    iget-object v1, v0, LX/0lBD;->A00:LX/0jOy;

    iget-object v0, v2, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_1e

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v0, v1}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0d7L;

    if-eqz v0, :cond_0

    check-cast v2, LX/0d7L;

    instance-of v0, v1, LX/0d18;

    if-eqz v0, :cond_1f

    sget-object v1, LX/0d3j;->A00:LX/0d3j;

    :goto_7
    new-instance v0, LX/0d1P;

    invoke-direct {v0, v1}, LX/0hNR;-><init>(LX/0hzf;)V

    invoke-virtual {v2, v0}, LX/0d7L;->A0M(LX/0hNR;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v1, LX/0d3O;->A00:LX/0d3O;

    goto :goto_7

    :cond_20
    instance-of v3, v0, LX/0l1z;

    if-eqz v3, :cond_23

    iget-object v5, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l1z;

    iget-object v4, v0, LX/0l1z;->A00:LX/0jOy;

    iget-object v3, v0, LX/0l1z;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_21

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0, v4}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0d7L;

    if-eqz v0, :cond_0

    check-cast v1, LX/0d7L;

    iget-object v2, v1, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ceD;

    if-eqz v0, :cond_22

    check-cast v1, LX/0ceD;

    if-eqz v1, :cond_22

    iget-boolean v0, v1, LX/0ceD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ceD;->A02:LX/0cfB;

    :goto_8
    invoke-virtual {v1, v3}, LX/0cfB;->A08(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cfB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cfB;

    if-eqz v1, :cond_0

    goto :goto_8

    :cond_23
    sget-object v3, LX/0lCu;->A00:LX/0lCu;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v1, v4, LX/0fRn;->A03:LX/0cKH;

    invoke-static {v1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS7;

    invoke-static {v0, v1, v2}, LX/0cKH;->A09(LX/0TS7;LX/0cKH;Z)V

    goto/16 :goto_0

    :cond_24
    instance-of v3, v0, LX/0lBV;

    if-eqz v3, :cond_34

    iget-object v5, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0lBV;

    iget-object v6, v0, LX/0lBV;->A00:LX/0jOy;

    iget-object v7, v0, LX/0lBV;->A01:Lkotlin/jvm/functions/Function0;

    instance-of v0, v6, LX/0d1J;

    if-eqz v0, :cond_25

    invoke-static {v6, v5}, LX/0cKH;->A03(LX/0jOy;LX/0cKH;)LX/0d7L;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v3, v4, LX/0d7L;->A01:Landroid/content/Context;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0808bd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, v4, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0W4H;

    if-eqz v0, :cond_0

    check-cast v1, LX/0W4H;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v7, v2}, LX/0W4H;->A04(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v6, v5}, LX/0cKH;->A03(LX/0jOy;LX/0cKH;)LX/0d7L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_9
    invoke-static {v6, v5}, LX/0cKH;->A03(LX/0jOy;LX/0cKH;)LX/0d7L;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_27

    iget-object v8, v0, LX/0d7L;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float/2addr v6, v3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-float v3, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v3, v0

    sub-float/2addr v4, v3

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_a
    iget-object v6, v5, LX/0cKH;->A0K:Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    if-nez v6, :cond_29

    const-string v0, "animatedLikeView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v10, 0x0

    goto :goto_a

    :cond_27
    move-object/from16 v10, v16

    goto :goto_a

    :cond_28
    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    goto :goto_9

    :cond_29
    const/4 v9, 0x2

    iget-object v0, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v8, 0x0

    if-nez v0, :cond_2a

    const-string v0, "likeImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2b
    iget-object v0, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2c
    iget-object v0, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2d
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v11, v6}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A02(Landroid/graphics/PointF;Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;)V

    const/4 v5, 0x3

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    const/16 v3, 0x8

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v3}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00(Lkotlin/jvm/functions/Function1;[F)Landroid/animation/ValueAnimator;

    move-result-object v12

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v12, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v6, v9}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v12, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A02:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x4

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v0, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A04:I

    int-to-float v12, v0

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v12, v15

    sub-float/2addr v13, v12

    if-eqz v10, :cond_32

    iget v0, v10, Landroid/graphics/PointF;->x:F

    :goto_b
    new-array v14, v9, [F

    aput v13, v14, v1

    aput v0, v14, v2

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v14

    const/16 v13, 0x9

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v13}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00(Lkotlin/jvm/functions/Function1;[F)Landroid/animation/ValueAnimator;

    move-result-object v13

    iget v14, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v14, v12

    if-eqz v10, :cond_31

    iget v0, v10, Landroid/graphics/PointF;->y:F

    new-array v11, v9, [F

    aput v14, v11, v1

    aput v0, v11, v2

    :goto_c
    array-length v0, v11

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v12

    const/16 v11, 0xa

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v11}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00(Lkotlin/jvm/functions/Function1;[F)Landroid/animation/ValueAnimator;

    move-result-object v12

    new-array v14, v9, [F

    fill-array-data v14, :array_1

    const/16 v11, 0xb

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v11}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00(Lkotlin/jvm/functions/Function1;[F)Landroid/animation/ValueAnimator;

    move-result-object v11

    if-eqz v10, :cond_2e

    move-object v11, v8

    :cond_2e
    new-array v14, v9, [F

    fill-array-data v14, :array_2

    const/16 v9, 0xc

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v9}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00(Lkotlin/jvm/functions/Function1;[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v10, :cond_2f

    move-object v8, v0

    :cond_2f
    filled-new-array {v13, v12, v11, v8}, [Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-array v0, v1, [Landroid/animation/ValueAnimator;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/ValueAnimator;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/0Hc7;

    invoke-direct {v0}, LX/0Hc7;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v10, :cond_30

    const-wide/16 v0, 0x1

    :goto_d
    const-wide/16 v8, 0x190

    mul-long/2addr v0, v8

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/0maP;

    invoke-direct {v0, v7, v6, v2}, LX/0maP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00:Landroid/animation/AnimatorSet;

    new-array v2, v3, [F

    fill-array-data v2, :array_3

    const/16 v1, 0xd

    new-instance v0, LX/0ovY;

    invoke-direct {v0, v6, v1}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00(Lkotlin/jvm/functions/Function1;[F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v6, v5}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A01:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :cond_30
    const-wide/16 v0, 0x2

    goto :goto_d

    :cond_31
    new-array v11, v5, [F

    aput v14, v11, v1

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v14

    aput v0, v11, v2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v14, v0

    neg-float v0, v14

    aput v0, v11, v9

    goto/16 :goto_c

    :cond_32
    iget v14, v6, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A05:I

    div-int/lit8 v0, v14, 0x2

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_33

    div-float v0, v13, v15

    neg-float v0, v0

    goto/16 :goto_b

    :cond_33
    int-to-float v0, v14

    sub-float/2addr v0, v13

    div-float/2addr v0, v15

    add-float/2addr v0, v13

    goto/16 :goto_b

    :cond_34
    instance-of v3, v0, LX/0l0l;

    if-eqz v3, :cond_37

    iget-object v4, v4, LX/0fRn;->A04:LX/0lbE;

    check-cast v0, LX/0l0l;

    iget-object v8, v0, LX/0l0l;->A01:Ljava/util/List;

    iget-object v7, v0, LX/0l0l;->A00:Landroid/location/Location;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x15

    new-instance v6, LX/0qbo;

    invoke-direct {v6, v4, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0UYU;

    invoke-direct {v2, v4, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;

    invoke-direct {v5}, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;-><init>()V

    iput-object v6, v5, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Landroid/location/Location;->getLatitude()D

    invoke-virtual {v7}, Landroid/location/Location;->getLongitude()D

    :cond_35
    new-instance v0, LX/0lFu;

    invoke-direct {v0, v2}, LX/0lFu;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;->A00:LX/0rab;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_36
    iput-object v2, v5, Lcom/instagram/friendmap/cluster/ui/FriendMapFloatyClusterFragment$FriendMapClusterLaunchConfig;->A01:Ljava/util/List;

    new-instance v2, LX/0cK9;

    invoke-direct {v2}, LX/0cK9;-><init>()V

    const-string v1, "<arg_cluster_launch_config"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A07()V

    goto/16 :goto_0

    :cond_37
    instance-of v3, v0, LX/0l3m;

    if-eqz v3, :cond_3d

    iget-object v4, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l3m;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0cKH;->A0O:LX/0lbE;

    if-nez v7, :cond_38

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-boolean v10, v0, LX/0l3m;->A04:Z

    const/4 v3, 0x2

    new-instance v8, LX/0qkE;

    invoke-direct {v8, v4, v3}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v5, LX/0qax;

    invoke-direct {v5, v4, v3}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0l3m;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v0, LX/0l3m;->A02:Z

    iget-boolean v4, v0, LX/0l3m;->A05:Z

    iget-object v3, v0, LX/0l3m;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0l3m;->A03:Z

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v13, v7, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v6, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A02:Z

    iput-boolean v4, v6, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A04:Z

    iput-object v3, v6, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A01:Ljava/lang/String;

    iput-boolean v0, v6, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A03:Z

    new-instance v0, LX/0kuR;

    invoke-direct {v0, v7, v11}, LX/0kuR;-><init>(LX/0lbE;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A00:LX/0kuR;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-direct {v4}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v13}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "friend_map_update_launch_config"

    invoke-virtual {v3, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v13}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_3c

    const v11, 0x3e4ccccd    # 0.2f

    const/high16 v9, 0x3f000000    # 0.5f

    :cond_39
    :goto_f
    new-instance v6, LX/0DJs;

    invoke-direct {v6, v13}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v12, v6, LX/0DJs;->A1G:Z

    iput-boolean v1, v6, LX/0DJs;->A0t:Z

    iput-boolean v2, v6, LX/0DJs;->A14:Z

    iput-boolean v1, v6, LX/0DJs;->A1r:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0DJs;->A0m:Ljava/lang/Integer;

    iget-object v3, v7, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const v7, 0x7f0408bb

    const v0, 0x7f0600a9

    invoke-static {v3, v7, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    iput v0, v6, LX/0DJs;->A0A:I

    invoke-virtual {v6, v12}, LX/0DJs;->A0A(Z)V

    iput-boolean v2, v6, LX/0DJs;->A1g:Z

    iput v11, v6, LX/0DJs;->A01:F

    iput v9, v6, LX/0DJs;->A02:F

    if-nez v12, :cond_3a

    const/4 v0, 0x1

    if-eqz v10, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    iput-boolean v0, v6, LX/0DJs;->A0z:Z

    const v0, 0x3f733333    # 0.95f

    iput v0, v6, LX/0DJs;->A03:F

    iput-object v4, v6, LX/0DJs;->A0X:LX/0saZ;

    iput-boolean v2, v6, LX/0DJs;->A11:Z

    iput-boolean v2, v6, LX/0DJs;->A1E:Z

    iput-boolean v2, v6, LX/0DJs;->A0x:Z

    iput-boolean v2, v6, LX/0DJs;->A1x:Z

    iput-boolean v1, v6, LX/0DJs;->A10:Z

    const/16 v0, 0xcd

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v8, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0oay;

    invoke-direct {v0, v2, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DJs;->A0c:LX/0sA8;

    const/16 v1, 0x257

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v5, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0maI;->A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :cond_3c
    const v11, 0x3dcccccd    # 0.1f

    const v9, 0x3dcccccd    # 0.1f

    if-eqz v10, :cond_39

    const v9, 0x3ea8f5c3    # 0.33f

    goto :goto_f

    :cond_3d
    instance-of v3, v0, LX/0kyU;

    if-eqz v3, :cond_40

    iget-object v3, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kyU;

    iget-object v5, v0, LX/0kyU;->A00:Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;

    iget-object v0, v4, LX/0fRn;->A00:LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0V:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0cKH;->A0O:LX/0lbE;

    if-nez v4, :cond_3e

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v1, v4, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3f

    iget-object v0, v4, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5, v2}, LX/0fEE;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/PagerSheetLaunchConfig;Z)V

    goto/16 :goto_0

    :cond_3f
    const/16 v3, 0x25

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v5, v4, v3}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_40
    instance-of v3, v0, LX/0l4m;

    if-eqz v3, :cond_42

    iget-object v14, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l4m;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v14, LX/0cKH;->A0O:LX/0lbE;

    if-nez v12, :cond_41

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    iget-boolean v3, v0, LX/0l4m;->A07:Z

    move/from16 v24, v3

    iget-boolean v3, v0, LX/0l4m;->A08:Z

    move/from16 v25, v3

    iget-object v3, v0, LX/0l4m;->A00:LX/0eQZ;

    move-object/from16 v16, v3

    iget-boolean v3, v0, LX/0l4m;->A0C:Z

    move/from16 v23, v3

    iget-object v13, v0, LX/0l4m;->A01:LX/02LK;

    iget-object v11, v0, LX/0l4m;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0l4m;->A03:Ljava/lang/String;

    iget-boolean v9, v0, LX/0l4m;->A0B:Z

    iget-boolean v8, v0, LX/0l4m;->A09:Z

    iget-boolean v7, v0, LX/0l4m;->A0D:Z

    iget-boolean v6, v0, LX/0l4m;->A0A:Z

    iget-boolean v15, v0, LX/0l4m;->A06:Z

    const/16 v3, 0x10

    new-instance v5, LX/0qil;

    invoke-direct {v5, v0, v14, v3}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xa

    new-instance v4, LX/0qlF;

    invoke-direct {v4, v0, v14, v3}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0qcq;

    invoke-direct {v3, v0, v14, v1}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v15, :cond_59

    move/from16 v27, v6

    move/from16 v28, v15

    move/from16 v29, v9

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v8

    move/from16 v26, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v14, v16

    move-object v15, v13

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v29}, LX/0lbE;->A00(LX/0eQZ;LX/02LK;LX/0lbE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZ)V

    goto/16 :goto_0

    :cond_42
    instance-of v3, v0, LX/0l2A;

    if-eqz v3, :cond_45

    iget-object v5, v4, LX/0fRn;->A03:LX/0cKH;

    iget-object v4, v4, LX/0fRn;->A00:LX/0SRq;

    iget-object v2, v4, LX/0SRq;->A0V:LX/0cPf;

    iget-object v2, v2, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    invoke-virtual {v2}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v3

    sget-object v2, LX/02LK;->A08:LX/02LK;

    if-ne v3, v2, :cond_43

    iget-object v2, v4, LX/0SRq;->A0V:LX/0cPf;

    invoke-virtual {v2}, LX/0cPf;->A0L()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_44

    :cond_43
    const/4 v4, 0x0

    :cond_44
    const/4 v3, 0x6

    new-instance v2, LX/0TRX;

    invoke-direct {v2, v0, v5, v3, v4}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_45
    instance-of v3, v0, LX/0lBu;

    if-eqz v3, :cond_46

    iget-object v4, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0lBu;

    iget-boolean v3, v0, LX/0lBu;->A01:Z

    iget-object v1, v0, LX/0lBu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_46
    instance-of v3, v0, LX/0nir;

    if-eqz v3, :cond_47

    iget-object v0, v4, LX/0fRn;->A03:LX/0cKH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_47
    instance-of v3, v0, LX/0kzS;

    if-eqz v3, :cond_48

    iget-object v1, v4, LX/0fRn;->A04:LX/0lbE;

    check-cast v0, LX/0kzS;

    iget-object v0, v0, LX/0kzS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lbE;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    instance-of v3, v0, LX/0l3k;

    if-eqz v3, :cond_4b

    check-cast v0, LX/0l3k;

    iget-object v8, v0, LX/0l3k;->A00:Lcom/facebook/android/maps/model/LatLng;

    if-eqz v8, :cond_49

    iget-object v7, v4, LX/0fRn;->A03:LX/0cKH;

    iget-object v6, v0, LX/0l3k;->A02:Ljava/lang/Float;

    const/16 v5, 0x76

    new-instance v3, LX/0SRR;

    invoke-direct {v3, v5}, LX/0SRR;-><init>(I)V

    invoke-static {v8, v7, v6, v3}, LX/0cKH;->A05(Lcom/facebook/android/maps/model/LatLng;LX/0cKH;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    :cond_49
    iget-object v6, v0, LX/0l3k;->A01:LX/0jOy;

    if-eqz v6, :cond_4a

    iget-object v3, v4, LX/0fRn;->A03:LX/0cKH;

    invoke-virtual {v3, v6}, LX/0cKH;->A0J(LX/0jOy;)V

    :cond_4a
    iget-object v5, v4, LX/0fRn;->A04:LX/0lbE;

    iget-object v4, v0, LX/0l3k;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0l3k;->A04:Z

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x5

    new-instance v0, LX/0qir;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v6

    move-object v10, v4

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/0qir;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto/16 :goto_11

    :cond_4b
    instance-of v3, v0, LX/0l3l;

    if-eqz v3, :cond_4c

    iget-object v9, v4, LX/0fRn;->A04:LX/0lbE;

    check-cast v0, LX/0l3l;

    iget-object v8, v0, LX/0l3l;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0l3l;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0l3l;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0l3l;->A00:Ljava/lang/Long;

    iget-object v4, v0, LX/0l3l;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/0l3l;->A05:Z

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0qev;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v5

    move-object v13, v7

    move-object v14, v8

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0qev;-><init>(LX/0lbE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_11

    :cond_4c
    instance-of v3, v0, LX/0kyT;

    if-eqz v3, :cond_4d

    iget-object v5, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kyT;

    iget-object v4, v0, LX/0kyT;->A00:LX/02gl;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/0BWF;

    invoke-direct {v3, v5, v0}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/1Lbq;

    invoke-direct {v2, v5, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    const-string v1, "POG_LONG_PRESS"

    new-instance v0, LX/0huA;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0huA;-><init>(LX/0cKH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v4}, LX/0cKH;->A0A(LX/0huA;LX/0cKH;LX/02gl;)V

    goto/16 :goto_0

    :cond_4d
    instance-of v3, v0, LX/0kyC;

    if-eqz v3, :cond_4f

    iget-object v5, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kyC;

    iget-object v4, v0, LX/0kyC;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0cKH;->A0O:LX/0lbE;

    if-nez v3, :cond_4e

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v10, v0

    iget-object v1, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x5

    new-instance v0, LX/0qej;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_11

    :cond_4f
    instance-of v3, v0, LX/0nit;

    if-eqz v3, :cond_52

    iget-object v1, v4, LX/0fRn;->A03:LX/0cKH;

    iget-object v0, v1, LX/0cKH;->A0O:LX/0lbE;

    if-nez v0, :cond_50

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v4, v1, LX/0cKH;->A0V:LX/0lGm;

    if-nez v4, :cond_51

    const-string v0, "checkInButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v1, v0, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v3, 0x10

    new-instance v0, LX/0qax;

    invoke-direct {v0, v4, v3}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_52
    instance-of v3, v0, LX/0lCg;

    if-eqz v3, :cond_53

    iget-object v4, v4, LX/0fRn;->A04:LX/0lbE;

    iget-object v1, v4, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v3, 0xb

    :goto_10
    new-instance v0, LX/0VWw;

    invoke-direct {v0, v4, v3}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_53
    instance-of v3, v0, LX/0kxW;

    if-eqz v3, :cond_54

    iget-object v4, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kxW;

    iget-object v3, v0, LX/0kxW;->A00:LX/0gEu;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v4}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v1}, LX/0maI;->A05(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;LX/0gEu;Z)V

    goto/16 :goto_0

    :cond_54
    instance-of v3, v0, LX/0l2m;

    if-eqz v3, :cond_56

    iget-object v7, v4, LX/0fRn;->A04:LX/0lbE;

    check-cast v0, LX/0l2m;

    iget-object v6, v0, LX/0l2m;->A01:LX/0d18;

    iget-object v5, v0, LX/0l2m;->A00:LX/0gDp;

    iget-boolean v4, v0, LX/0l2m;->A03:Z

    iget-boolean v3, v0, LX/0l2m;->A02:Z

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0d18;->A03:LX/01L9;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_5a

    iget-object v1, v6, LX/0d18;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0d18;->A05:Ljava/lang/String;

    if-nez v0, :cond_55

    iget-object v0, v6, LX/0d18;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_55
    invoke-virtual {v7, v1, v0}, LX/0lbE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0lbE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leK;

    invoke-virtual {v0, v2}, LX/0leK;->A02(LX/01L9;)V

    goto/16 :goto_0

    :cond_56
    instance-of v3, v0, LX/0kxD;

    if-eqz v3, :cond_57

    iget-object v3, v4, LX/0fRn;->A04:LX/0lbE;

    check-cast v0, LX/0kxD;

    iget-object v2, v0, LX/0kxD;->A00:LX/0gDp;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0lbE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leK;

    invoke-virtual {v0, v2}, LX/0leK;->A01(LX/0hfF;)V

    goto/16 :goto_0

    :cond_57
    instance-of v3, v0, LX/0l0m;

    if-eqz v3, :cond_58

    iget-object v2, v4, LX/0fRn;->A04:LX/0lbE;

    check-cast v0, LX/0l0m;

    iget-object v1, v0, LX/0l0m;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0l0m;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0lbE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_58
    instance-of v3, v0, LX/0lB5;

    if-eqz v3, :cond_5b

    iget-object v4, v4, LX/0fRn;->A04:LX/0lbE;

    iget-object v1, v4, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v3, 0x9

    goto/16 :goto_10

    :cond_59
    iget-object v1, v12, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0pn7;

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v9

    invoke-direct/range {v14 .. v29}, LX/0pn7;-><init>(LX/0eQZ;LX/02LK;LX/0lbE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V

    :goto_11
    invoke-static {v1, v0, v2}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_5a
    iget-object v0, v7, LX/0lbE;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leK;

    invoke-virtual {v0, v5, v3}, LX/0leK;->A00(LX/0gDp;Z)V

    goto/16 :goto_0

    :cond_5b
    instance-of v3, v0, LX/0nip;

    if-eqz v3, :cond_5e

    iget-object v9, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0nip;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0nip;->A00:LX/02gl;

    iget-object v2, v4, LX/02gl;->A08:LX/02fj;

    iget-object v11, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_0

    sget-object v7, LX/0BWp;->A00:LX/0BWp;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07005c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v8, v9, LX/0cKH;->A0u:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070029

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07000e

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/08cd;

    move-object v12, v8

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    const v2, 0x7f080567

    const/4 v1, 0x2

    invoke-virtual {v7, v6, v2, v1}, LX/0BWp;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v8, LX/0Z64;

    invoke-direct {v8, v1, v10, v5, v3}, LX/0Z64;-><init>(Landroid/graphics/drawable/Drawable;LX/08cd;II)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1340ac

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v5, LX/02fj;->A7U:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_5c

    move-object v1, v4

    :cond_5c
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1340ae

    iget-object v1, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_5d

    move-object v4, v1

    :cond_5d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1340ad

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134161

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/0nip;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xf

    new-instance v4, LX/0SUC;

    invoke-direct {v4, v9, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v3, LX/0BQC;

    invoke-direct {v3, v9, v1}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/0qgz;

    invoke-direct {v1, v0, v9, v2}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v0, 0x3bd

    new-instance v15, LX/0X8X;

    invoke-direct {v15, v0}, LX/0X8X;-><init>(I)V

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v19}, LX/0maI;->A03(Landroid/graphics/drawable/Drawable;LX/07An;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5e
    instance-of v3, v0, LX/0ky7;

    if-eqz v3, :cond_5f

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0ky7;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0ky7;->A00:LX/0rlr;

    invoke-static {v1, v0}, LX/0mLx;->A01(Landroid/app/Activity;LX/0rlr;)V

    goto/16 :goto_0

    :cond_5f
    instance-of v3, v0, LX/0niw;

    if-eqz v3, :cond_60

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0}, LX/00GB;->A06()V

    goto/16 :goto_0

    :cond_60
    instance-of v3, v0, LX/0l0A;

    if-eqz v3, :cond_61

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l0A;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0l0A;->A00:LX/0hEY;

    invoke-static {v2, v0}, LX/0maI;->A0D(LX/07An;LX/0hEY;)V

    goto/16 :goto_0

    :cond_61
    instance-of v3, v0, LX/0lBS;

    if-eqz v3, :cond_62

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0lBS;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0lBS;->A00:Lcom/instagram/friendmap/data/MapText;

    invoke-static {v2, v0}, LX/0maI;->A0C(LX/07An;Lcom/instagram/friendmap/data/MapText;)V

    goto/16 :goto_0

    :cond_62
    instance-of v3, v0, LX/0l0L;

    if-eqz v3, :cond_64

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l0L;

    iget-object v0, v0, LX/0l0L;->A00:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_63

    const v2, 0x7f1328a4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_12
    const/16 v0, 0x65a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_63
    const/4 v2, 0x0

    goto :goto_12

    :cond_64
    instance-of v3, v0, LX/0l1l;

    if-eqz v3, :cond_67

    iget-object v7, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l1l;

    iget-object v8, v0, LX/0l1l;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0l1l;->A01:Z

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v0, :cond_65

    const-string v0, "mapButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    iget-object v6, v0, LX/0iJi;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_cb

    const v0, 0x7f13412f

    new-instance v5, LX/0m26;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0m26;->A00:I

    if-eqz v3, :cond_66

    sget-object v4, LX/01uV;->A05:LX/01uV;

    :goto_13
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/027c;

    invoke-direct {v3, v0, v5}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v3, v6}, LX/027c;->A01(Landroid/view/View;)V

    iput-object v4, v3, LX/027c;->A06:LX/01uV;

    iput-boolean v1, v3, LX/027c;->A0C:Z

    iput-boolean v1, v3, LX/027c;->A0B:Z

    const/16 v0, 0x1388

    iput v0, v3, LX/027c;->A00:I

    new-instance v0, LX/0fVq;

    invoke-direct {v0, v8, v2}, LX/0fVq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    invoke-static {v7}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto :goto_14

    :cond_66
    sget-object v4, LX/01uV;->A03:LX/01uV;

    goto :goto_13

    :cond_67
    instance-of v3, v0, LX/0lDt;

    if-eqz v3, :cond_69

    iget-object v7, v4, LX/0fRn;->A03:LX/0cKH;

    iget-object v0, v7, LX/0cKH;->A0X:LX/027g;

    if-eqz v0, :cond_68

    invoke-virtual {v0, v2}, LX/027g;->A0A(Z)V

    :cond_68
    const/4 v1, 0x0

    :goto_14
    iput-object v1, v7, LX/0cKH;->A0X:LX/027g;

    goto/16 :goto_0

    :cond_69
    instance-of v3, v0, LX/0lDu;

    if-nez v3, :cond_0

    instance-of v3, v0, LX/0lEH;

    if-nez v3, :cond_0

    instance-of v3, v0, LX/0lDI;

    if-nez v3, :cond_0

    instance-of v3, v0, LX/0kzW;

    if-eqz v3, :cond_6d

    iget-object v5, v4, LX/0fRn;->A02:LX/0gMB;

    check-cast v0, LX/0kzW;

    iget v0, v0, LX/0kzW;->A00:I

    iget-object v2, v5, LX/0gMB;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0gMB;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/0gMB;->A02:Landroid/view/View;

    const v0, 0x29b15243

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/06NC;->A00:LX/06NC;

    iget-object v1, v5, LX/0gMB;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/06NC;->A05(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0TaA;

    const/4 v2, 0x0

    if-eqz v0, :cond_6c

    check-cast v3, LX/0TaA;

    if-eqz v3, :cond_6a

    invoke-interface {v3}, LX/0TaA;->Gjv()V

    :cond_6a
    :goto_15
    iget-object v1, v5, LX/0gMB;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6b

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_6b
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0xf

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v5, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0nEd;

    invoke-direct {v2, v5}, LX/0nEd;-><init>(LX/0gMB;)V

    const-wide/16 v0, 0x1f40

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_6c
    move-object v3, v2

    goto :goto_15

    :cond_6d
    instance-of v3, v0, LX/0kzT;

    if-eqz v3, :cond_71

    iget-object v4, v4, LX/0fRn;->A02:LX/0gMB;

    check-cast v0, LX/0kzT;

    iget-object v3, v0, LX/0kzT;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0gMB;->A03:Landroid/view/View;

    const v0, 0x43ec2259

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v4, LX/0gMB;->A01:Landroid/view/View;

    const v0, -0x55dc4322

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0gMB;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0gMB;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v4, LX/0gMB;->A00:Landroid/content/Context;

    const v0, 0x7f1340b2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LX/06NC;->A00:LX/06NC;

    iget-object v1, v4, LX/0gMB;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/06NC;->A05(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0TaA;

    const/4 v2, 0x0

    if-eqz v0, :cond_70

    check-cast v3, LX/0TaA;

    if-eqz v3, :cond_6e

    invoke-interface {v3}, LX/0TaA;->Gjv()V

    :cond_6e
    :goto_16
    iget-object v1, v4, LX/0gMB;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6f

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_6f
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v4, LX/0gMB;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f080e04

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_70
    move-object v3, v2

    goto :goto_16

    :cond_71
    instance-of v3, v0, LX/0lB4;

    if-eqz v3, :cond_74

    iget-object v4, v4, LX/0fRn;->A02:LX/0gMB;

    iget-object v2, v4, LX/0gMB;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v4, LX/0gMB;->A00:Landroid/content/Context;

    const v0, 0x7f1340b1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0gMB;->A01:Landroid/view/View;

    const v0, 0x48dfcb2b

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/06NC;->A00:LX/06NC;

    iget-object v1, v4, LX/0gMB;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/06NC;->A05(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0TaA;

    const/4 v2, 0x0

    if-eqz v0, :cond_73

    check-cast v3, LX/0TaA;

    :goto_17
    iget-object v1, v4, LX/0gMB;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v3, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_72

    move-object v2, v3

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0TaA;->GyI()LX/0TaA;

    invoke-interface {v3}, LX/0TaA;->Gjv()V

    goto/16 :goto_0

    :cond_73
    move-object v3, v2

    goto :goto_17

    :cond_74
    instance-of v3, v0, LX/0l6m;

    if-eqz v3, :cond_76

    iget-object v2, v4, LX/0fRn;->A02:LX/0gMB;

    iget-object v1, v2, LX/0gMB;->A03:Landroid/view/View;

    const v0, 0x279ea873

    const/16 v3, 0x8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0gMB;->A01:Landroid/view/View;

    const v0, 0x2ead6f5d

    goto :goto_18

    :cond_75
    iget-object v1, v0, LX/0iJi;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_cc

    const v0, 0x4f6905a5

    :goto_18
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_76
    instance-of v3, v0, LX/0kzX;

    if-eqz v3, :cond_77

    iget-object v1, v4, LX/0fRn;->A02:LX/0gMB;

    check-cast v0, LX/0kzX;

    iget-object v0, v0, LX/0kzX;->A00:LX/0hze;

    invoke-virtual {v1, v0}, LX/0gMB;->A02(LX/0hze;)V

    goto/16 :goto_0

    :cond_77
    instance-of v3, v0, LX/0nio;

    if-eqz v3, :cond_79

    iget-object v3, v4, LX/0fRn;->A02:LX/0gMB;

    check-cast v0, LX/0nio;

    iget-object v6, v0, LX/0nio;->A00:Ljava/util/List;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0gMB;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v3, LX/0gMB;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01Wx;

    iget-object v12, v3, LX/0gMB;->A0R:Ljava/lang/String;

    const v0, 0x7f070011

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v13, v6

    move v15, v2

    invoke-virtual/range {v7 .. v15}, LX/01Wx;->A06(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/01Yh;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v3, LX/0gMB;->A08:Landroidx/cardview/widget/CardView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_78

    const v0, 0x5f7dc8c4

    const/4 v2, 0x0

    invoke-static {v4, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x622570b6

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x707660b4    # 3.0500088E29f

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_78
    invoke-virtual {v3}, LX/0gMB;->A00()V

    goto/16 :goto_0

    :cond_79
    instance-of v3, v0, LX/0niq;

    if-eqz v3, :cond_7a

    iget-object v0, v4, LX/0fRn;->A02:LX/0gMB;

    iget-object v2, v0, LX/0gMB;->A08:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    const v0, 0x2695d1f0

    :goto_19
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_7a
    instance-of v3, v0, LX/0l2l;

    if-eqz v3, :cond_7b

    iget-object v3, v4, LX/0fRn;->A02:LX/0gMB;

    check-cast v0, LX/0l2l;

    iget-boolean v4, v0, LX/0l2l;->A02:Z

    iget-object v8, v0, LX/0l2l;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0l2l;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0gMB;->A0N:LX/0SRv;

    invoke-virtual {v0, v2}, LX/0SRv;->A0u(Z)V

    if-eqz v5, :cond_87

    if-nez v4, :cond_87

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, LX/0gMB;->A0O:LX/0W1r;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v8, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x39544537

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v11, -0x3b0112fb

    const-string v10, "itas-android"

    invoke-interface {v0, v10, v11}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v0, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bEb;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_7b
    instance-of v3, v0, LX/0niv;

    if-eqz v3, :cond_7c

    iget-object v0, v4, LX/0fRn;->A02:LX/0gMB;

    iget-object v2, v0, LX/0gMB;->A07:Landroid/view/View;

    const v0, -0xf78c273

    goto :goto_19

    :cond_7c
    instance-of v3, v0, LX/0nis;

    if-eqz v3, :cond_89

    iget-object v0, v4, LX/0fRn;->A02:LX/0gMB;

    iget-object v2, v0, LX/0gMB;->A07:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x2c6d34ae

    goto :goto_19

    :cond_7d
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_83

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v11, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_7e
    const v0, 0x3e99999a    # 0.3f

    new-instance v8, LX/0cdg;

    invoke-direct {v8, v10, v9, v0}, LX/0cdg;-><init>(Landroid/content/Context;Ljava/util/List;F)V

    iget-object v0, v4, LX/0W1r;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f1341a6

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v8, 0x0

    if-eqz v0, :cond_7f

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_7f
    const-string v12, ""

    if-nez v8, :cond_80

    move-object v8, v12

    :cond_80
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f1341a8

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_81

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_81

    move-object v12, v0

    :cond_81
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v11, v0, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    if-ltz v10, :cond_82

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v10, v0, :cond_82

    if-gt v10, v9, :cond_82

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v9, v0, :cond_82

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v11, v8, v10, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_82
    iget-object v2, v4, LX/0W1r;->A04:Landroid/widget/TextView;

    invoke-static {v11}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_83
    if-eqz v6, :cond_86

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040808

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v12

    if-eqz v7, :cond_85

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070082

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string v9, "FriendMapUnifiedBannerNux"

    new-instance v7, LX/08cd;

    move v11, v1

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :cond_84
    iget-object v0, v4, LX/0W1r;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0W1r;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0W1r;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1341a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    new-instance v0, LX/0jKq;

    invoke-direct {v0, v4, v1}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, LX/0W1r;->A01:Landroid/view/View;

    const/4 v1, 0x0

    const v0, -0x3e606fdd

    :goto_1c
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0hhF;

    invoke-direct {v0, v3, v5}, LX/0hhF;-><init>(LX/0gMB;Lcom/instagram/model/venue/Venue;)V

    iput-object v0, v4, LX/0W1r;->A06:LX/0hhF;

    invoke-static {v4}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_85
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08111b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_84

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    iget-object v2, v4, LX/0W1r;->A01:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0xb843808

    goto :goto_1c

    :cond_87
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1413c2fa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x6d9edc38

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bF5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_88
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v5, v3, LX/0gMB;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v8, LX/0U6O;

    invoke-direct {v8, v3, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0hze;

    invoke-direct/range {v4 .. v9}, LX/0hze;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v4}, LX/0gMB;->A02(LX/0hze;)V

    goto/16 :goto_0

    :cond_89
    instance-of v3, v0, LX/0l2k;

    if-eqz v3, :cond_a2

    iget-object v3, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0l2k;

    iget-object v5, v0, LX/0l2k;->A00:Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "ig4a-instagram-schema"

    const v7, -0x7254adcd

    invoke-virtual {v4, v7, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0bH6;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_8a
    iget-object v4, v0, LX/0l2k;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    iget-object v0, v0, LX/0l2k;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    move-object/from16 v0, v26

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    const v0, 0x7f134119

    if-eqz v4, :cond_8b

    const v0, 0x7f134117

    :cond_8b
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v13, :cond_93

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v3, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x76a99f23

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v5, 0x5f96ee62

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bH5;

    invoke-direct {v0, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_8c
    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bH5;

    invoke-static {v0}, LX/0jCN;->A01(LX/0bH5;)LX/0jCN;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_8d
    sget-object v15, LX/0d3x;->A00:LX/0d3x;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x3

    invoke-static/range {v17 .. v17}, LX/0mSg;->A00(Landroid/content/Context;)F

    move-result v8

    invoke-static/range {v17 .. v17}, LX/0mSg;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/16 v0, 0x3dd

    new-instance v5, LX/0X8X;

    invoke-direct {v5, v0}, LX/0X8X;-><init>(I)V

    const/16 v16, 0x4

    new-instance v4, LX/0cZb;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0cZb;->A06:Landroid/content/Context;

    iput-object v14, v4, LX/0cZb;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0cZb;->A08:LX/0hzf;

    iput-object v10, v4, LX/0cZb;->A09:Ljava/lang/Integer;

    iput v9, v4, LX/0cZb;->A03:I

    iput v8, v4, LX/0cZb;->A00:F

    iput v7, v4, LX/0cZb;->A02:F

    iput v6, v4, LX/0cZb;->A01:F

    iput-boolean v2, v4, LX/0cZb;->A0F:Z

    iput-object v5, v4, LX/0cZb;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8e
    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0jCN;

    iget-object v0, v0, LX/0jCN;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_8f
    iput-object v6, v4, LX/0cZb;->A0B:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v4, LX/0cZb;->A0C:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v4, LX/0cZb;->A0D:Ljava/util/List;

    iget-object v5, v4, LX/0cZb;->A06:Landroid/content/Context;

    const v0, 0x7f070021

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0cZb;->A05:I

    iget-object v5, v4, LX/0cZb;->A06:Landroid/content/Context;

    iget-object v0, v4, LX/0cZb;->A08:LX/0hzf;

    iget v0, v0, LX/0hzf;->A03:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0cZb;->A04:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0cZb;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/0cZb;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0jCN;

    iget-object v14, v4, LX/0cZb;->A06:Landroid/content/Context;

    iget-object v7, v4, LX/0cZb;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0cZb;->A08:LX/0hzf;

    const/16 v0, 0x15

    new-instance v5, LX/0C4U;

    invoke-direct {v5, v4, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0W4H;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0htR;

    invoke-direct {v5, v0, v4}, LX/0htR;-><init>(Landroid/graphics/drawable/Drawable;LX/0cZb;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_90
    iget-object v0, v4, LX/0cZb;->A09:Ljava/lang/Integer;

    if-ne v0, v10, :cond_91

    iget-object v6, v4, LX/0cZb;->A0C:Ljava/util/List;

    iget v0, v4, LX/0cZb;->A03:I

    invoke-static {v8, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_23
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_24
    invoke-static {v9, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htR;

    iget-object v0, v0, LX/0htR;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_91
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v4, LX/0cZb;->A0C:Ljava/util/List;

    move/from16 v0, v16

    if-ge v6, v0, :cond_92

    invoke-interface {v5, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_24

    :cond_92
    invoke-static {v8, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v4, LX/0cZb;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v4, LX/0cZb;->A03:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v13

    invoke-static {v8, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_23

    :cond_93
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0808ab

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_26

    :cond_94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/0cZb;->A0A:Ljava/util/List;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    iget-object v0, v3, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v12, 0x81044c006c120fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    const v0, 0x7f136725

    if-eqz v5, :cond_95

    const v0, 0x7f133238

    :cond_95
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x381df30d

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v7, 0xd2c75e3

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v0, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bHD;

    invoke-direct {v0, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_96
    invoke-static {v3}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v23

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v17, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0E3V;

    invoke-direct {v5, v6, v7, v0, v0}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x26524033

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    const v9, 0x35c21510

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v8, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0bH7;

    invoke-direct {v8, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_97
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_a1

    const-string v9, ""

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eq v11, v2, :cond_9f

    const/4 v0, 0x2

    if-eq v11, v0, :cond_9b

    const v10, 0x7f134114

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_98

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_98

    move-object v9, v0

    :cond_98
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    sub-int/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-static {v8, v0, v10}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    const v0, 0x7f081011

    if-lez v8, :cond_99

    const v0, 0x7f08110f

    :cond_99
    invoke-virtual {v5, v7, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f13411c

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    const v0, 0x7f0813b3

    invoke-virtual {v5, v7, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f13411d

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    const v0, 0x7f08112c

    invoke-virtual {v5, v7, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f13411b

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {v8, v0, v7}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    const v0, 0x7f08147e

    invoke-virtual {v5, v7, v0}, LX/0E3V;->A07(Ljava/lang/CharSequence;I)V

    invoke-static {v15, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9a

    const v0, 0x7f134111

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134116

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f13411a

    filled-new-array {v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v24

    new-instance v0, LX/0gVO;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0gVO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SRv;II)V

    invoke-static {v6}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    move-result v24

    new-instance v2, LX/0gVO;

    move-object/from16 v20, v2

    move/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0gVO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SRv;II)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v0, v9}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v1, v2, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    const v2, 0x7f0408bb

    const v0, 0x7f0600a9

    invoke-static {v6, v2, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7f08111b

    move-object/from16 v6, v17

    move-object v8, v6

    move-object v9, v1

    invoke-virtual/range {v5 .. v11}, LX/0E3V;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/method/MovementMethod;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    :cond_9a
    invoke-virtual {v5}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v21

    const/16 v0, 0x3bd

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v1, 0x3be

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    move-object/from16 v20, v17

    move-object/from16 v22, v2

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v26

    move-object/from16 v26, v0

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v26}, LX/0maI;->A03(Landroid/graphics/drawable/Drawable;LX/07An;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_9b
    const v10, 0x7f134115

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9c

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9d

    :cond_9c
    move-object v11, v9

    :cond_9d
    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9e

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9e

    move-object v9, v0

    :cond_9e
    filled-new-array {v11, v9}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :cond_9f
    const v10, 0x7f134113    # 1.957344E38f

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    move-object v9, v0

    :cond_a0
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :cond_a1
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f134112

    new-array v0, v1, [Ljava/lang/String;

    goto/16 :goto_29

    :cond_a2
    instance-of v2, v0, LX/0kzB;

    if-eqz v2, :cond_a3

    iget-object v3, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kzB;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    iget-object v0, v0, LX/0kzB;->A00:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0maI;->A07(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a3
    instance-of v2, v0, LX/0kz7;

    if-eqz v2, :cond_a4

    iget-object v3, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kz7;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    iget-object v0, v0, LX/0kz7;->A00:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0maI;->A06(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a4
    instance-of v2, v0, LX/0ky6;

    if-eqz v2, :cond_a5

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0ky6;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0ky6;->A00:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0maI;->A0A(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a5
    instance-of v2, v0, LX/0kyX;

    if-eqz v2, :cond_cd

    iget-object v2, v4, LX/0fRn;->A03:LX/0cKH;

    check-cast v0, LX/0kyX;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0kyX;->A00:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0maI;->A0B(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cKH;

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v2, v0, LX/0Sv6;->A02:LX/1aYm;

    const/4 v4, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0pDe;

    invoke-direct {v1, v5, v4, v0}, LX/0pDe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v2, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v5, v4, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    goto :goto_2b

    :pswitch_4
    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKM;

    iget-object v0, v1, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v3, v0, LX/0Sv6;->A02:LX/1aYm;

    const/4 v0, 0x1

    goto :goto_2a

    :pswitch_5
    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cKM;

    iget-object v0, v1, LX/0cKM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sv6;

    iget-object v3, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v0, 0x2

    :goto_2a
    new-instance v2, LX/0pLf;

    invoke-direct {v2, v1, v0}, LX/0pLf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    :goto_2b
    invoke-static {v6, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i3l;

    iget-object v14, v1, LX/0i3l;->A07:LX/0fsR;

    invoke-virtual {v14}, LX/0fsR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0i3l;->A00(Landroid/content/Context;LX/0i3l;)LX/1aKm;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/1LmA;

    invoke-direct {v0, v1}, LX/1LmA;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v14}, LX/0fsR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, Landroid/util/ArrayMap;

    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    new-instance v13, LX/03mG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v13, LX/03mG;->A00:J

    new-instance v12, LX/03mG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    const/16 v10, 0x8

    new-instance v9, LX/0eCO;

    invoke-direct/range {v9 .. v14}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/019p;->A0O(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, LX/02df;

    invoke-direct {v3, v0}, LX/02df;-><init>(LX/02dc;)V

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a6

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a6

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_a6
    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_a7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_a8
    invoke-static {v4}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_ab

    move-object v3, v4

    :cond_a9
    :goto_2e
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_aa

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    :goto_2f
    iget-wide v2, v12, LX/03mG;->A00:J

    iget-wide v0, v13, LX/03mG;->A00:J

    sub-long/2addr v2, v0

    const-wide v5, 0xe7be2c00L

    cmp-long v0, v2, v5

    if-gez v0, :cond_ae

    const-string v0, "Unable to find enough media for estimating trip calculation."

    const-string v4, "SuggestionsApproxHomeLocation"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v13, LX/03mG;->A00:J

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-wide v0, v12, LX/03mG;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "Min Date: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Max Date: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_aa
    move-object v7, v4

    goto :goto_2f

    :cond_ab
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_ac
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_ad

    move-object v3, v1

    move v2, v0

    :cond_ad
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_ac

    goto :goto_2e

    :cond_ae
    invoke-virtual {v11, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    if-eqz v6, :cond_0

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v0, v6, v8

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const/4 v5, 0x1

    aget-wide v0, v6, v5

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iput-object v2, v14, LX/0fsR;->A01:Landroid/location/Location;

    iget-object v3, v14, LX/0fsR;->A02:LX/096p;

    aget-wide v1, v6, v8

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget-wide v1, v6, v5

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v3, LX/096p;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "suggestions_home_latitude_prefs_key"

    invoke-interface {v3, v0, v1}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "suggestions_home_longitude_prefs_key"

    invoke-interface {v3, v0, v1}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    const-string v2, "suggestions_home_last_checked_prefs_key"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v0, LX/096s;

    iget-object v1, v0, LX/096s;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gLV;

    invoke-virtual {v0}, LX/0gLV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cM9;

    iget-object v0, v3, LX/0cM9;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01X0;

    iget-object v1, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePq;

    iget-object v0, v3, LX/0cM9;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBz;

    invoke-virtual {v2, v1, v0}, LX/01X0;->A03(LX/0ePq;LX/0nBz;)V

    iget-object v0, v3, LX/0cM9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cM9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQD;

    iget-object v0, v0, LX/0cQD;->A01:Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    iget-object v4, v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A01:Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v4, v2, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qn3;

    iget-object v1, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ei3;

    invoke-virtual {v1}, LX/0ei3;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qn3;->FKP(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v3, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    iget-object v2, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v2, LX/07pk;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Landroid/content/Context;

    iget-object v0, v3, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_ce

    const-string v1, "itas-android"

    const v0, -0x1def1cba

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v11, "id"

    const/16 v0, 0x613

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "ColdStartFeedCache"

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v4}, LX/06BE;->A05(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "feed_items"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v2, 0x0

    :goto_30
    if-ge v2, v8, :cond_b0

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const-string v2, "has_liked"

    const/16 v0, 0x20

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v0}, LX/0SH8;-><init>(I)V

    const v0, 0x707ac58

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0xabd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x21

    new-instance v2, LX/0SH8;

    invoke-direct {v2, v1}, LX/0SH8;-><init>(I)V

    const v1, 0x766d732

    invoke-static {v7, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/4 v12, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto :goto_31

    :cond_af
    add-int/lit8 v2, v2, 0x1

    goto :goto_30
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_31
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "Exception on Updating Cache"

    invoke-virtual {v1, v3, v0, v2}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v12, :cond_0

    :cond_b0
    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "Cache Update Error: Item Not found"

    invoke-virtual {v1, v3, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b1
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "ColdStartFeedCache"

    const-string v0, "Cache File Not Found"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AwE;

    iget-object v4, v0, LX/0AwE;->A03:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v0}, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A0N()LX/0fGX;

    move-result-object v1

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v3, v0, LX/04QP;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/0fGX;->A01:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIx;

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v0}, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A0N()LX/0fGX;

    move-result-object v0

    iget-object v3, v1, LX/0iIx;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0fGX;->A01:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iEQ;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0iEQ;->A08:Ljava/util/List;

    goto :goto_32

    :pswitch_d
    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iEQ;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0iEQ;->A05:Ljava/util/List;

    goto :goto_32

    :pswitch_e
    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iEQ;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0iEQ;->A07:Ljava/util/List;

    :goto_32
    invoke-static {v1}, LX/0iEQ;->A00(LX/0iEQ;)V

    goto :goto_33

    :pswitch_f
    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iEQ;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0iEQ;->A06:Ljava/util/List;

    :goto_33
    iget-object v0, v1, LX/0iEQ;->A02:LX/0VXS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VXS;->A00()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0U2x;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v3, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x39

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v3, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v3, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v3, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0U2x;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/0S8P;->A04:Z

    if-nez v0, :cond_b2

    const/4 v0, 0x1

    sput-boolean v0, LX/0S8P;->A04:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v2, v0, LX/00mi;->A05:LX/00lk;

    const/4 v1, 0x2

    new-instance v0, LX/0jMf;

    invoke-direct {v0, v3, v1}, LX/0jMf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_b2
    const/4 v0, 0x0

    sput-boolean v0, LX/0S8P;->A03:Z

    iget-object v0, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgI;

    sput-object v0, LX/0S8P;->A02:LX/0fgI;

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x6

    new-instance v3, LX/0D7F;

    invoke-direct {v3, v1, v0}, LX/0D7F;-><init>(LX/03lk;I)V

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v4, v2, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v5, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :goto_34
    check-cast v1, LX/0jDD;

    if-eqz v1, :cond_b4

    iget-object v0, v1, LX/0jDD;->A06:LX/0i6k;

    iget-object v3, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    :cond_b4
    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v4, v6, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    if-nez v3, :cond_b6

    const-string v0, "endCall2: callKey not found for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.IgRsysBridge"

    invoke-virtual {v5, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b5
    move-object v1, v3

    goto :goto_34

    :cond_b6
    const-string v0, "ending call "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " via leaveCall"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgRsysBridge"

    invoke-virtual {v5, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v0}, LX/02wR;->A09(Lcom/instagram/model/rtc/RtcCallKey;IZ)V

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A08:LX/0gLd;

    if-eqz v0, :cond_b7

    iget-object v0, v0, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_b7

    iget-object v0, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b7
    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    invoke-virtual {v0}, LX/0jFj;->A04()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fD8;

    iput-object v0, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04:LX/0fD8;

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v3, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v0, "authoritative store updated, going to call updateSubscriberWithAuthoritativeAndEphemeralStoreThreads for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v4, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ind;

    iget-object v3, v4, LX/0ind;->A00:Landroid/media/SoundPool;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0ind;->A03:Ljava/util/Map;

    iget-object v2, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NcZ;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0ind;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b8

    iput-object v2, v4, LX/0ind;->A01:LX/0NcZ;

    goto/16 :goto_0

    :cond_b8
    invoke-static {v3, v2, v4, v1}, LX/0ind;->A00(Landroid/media/SoundPool;LX/0NcZ;LX/0ind;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A09(LX/10TG;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0U2x;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    invoke-static {v4}, LX/10TG;->A0E(LX/10TG;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10TB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/10TB;->AjN()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_6
    iget-object v1, v1, LX/10TB;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0rIk;->A03:LX/0rIk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Link lease termination callback failed"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v3, LX/0euy;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eOc;

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_handleNavigationEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    instance-of v0, v3, LX/0dvK;

    const-string v2, "navigator"

    if-eqz v0, :cond_ba

    iget-object v1, v1, LX/0eOc;->A01:LX/0ik9;

    if-nez v1, :cond_b9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b9
    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_dismissBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ik9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_ba
    instance-of v0, v3, LX/0dvA;

    if-eqz v0, :cond_cf

    iget-object v1, v1, LX/0eOc;->A01:LX/0ik9;

    if-nez v1, :cond_bb

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_bb
    check-cast v3, LX/0dvA;

    iget-object v0, v3, LX/0dvA;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ik9;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v12, LX/09z6;

    iget-object v10, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v10, LX/07Gi;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/09z6;->A00(LX/09z6;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v12, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063b00800de9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063b007e0de8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v12, LX/09z6;->A0E:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v8

    if-ltz v0, :cond_0

    iget-object v3, v12, LX/09z6;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_7
    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v7}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v9

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82063b005b0de3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/08lY;->A00(J)I

    move-result v14

    invoke-static {v12}, LX/09z6;->A01(LX/09z6;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_bc
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yJ;

    new-instance v11, LX/05w7;

    invoke-direct {v11, v7}, LX/05w7;-><init>(LX/01yJ;)V

    iget-object v1, v12, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0AKW;

    invoke-direct {v0, v10, v7}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ALJ;

    if-nez v1, :cond_bd

    sget-object v1, LX/0ALJ;->A04:LX/0ALJ;

    :cond_bd
    sget-object v0, LX/0ALJ;->A04:LX/0ALJ;

    if-eq v1, v0, :cond_bc

    sget-object v1, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v2, v10, v1, v11, v5}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v6, :cond_bc

    invoke-virtual {v9, v10, v1, v11}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_bc

    new-instance v13, LX/0AKW;

    invoke-direct {v13, v10, v7}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v16}, LX/09z6;->A03(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/05w7;LX/09z6;LX/0AKW;IJ)V

    goto :goto_35
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :cond_be
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/09z6;->A0E:J

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_19
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_bf

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_bf
    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/01M6;

    iget-boolean v0, v0, LX/01M6;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0dvH;->A00:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v6, v5, LX/0U2x;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cMB;

    iget-object v3, v4, LX/0cMB;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v2, 0x1

    if-eqz v3, :cond_c1

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    const/4 v0, 0x0

    if-ne v6, v1, :cond_c0

    const/4 v0, 0x1

    :cond_c0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_c1
    iget-object v1, v4, LX/0cMB;->A01:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_0

    sget-object v0, LX/01yJ;->A0P:LX/01yJ;

    if-eq v6, v0, :cond_c2

    const/4 v2, 0x0

    :cond_c2
    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;

    iget-object v1, v0, Lcom/meta/timetools/core/reminder/repository/room/RoomRemindersStorage;->A00:LX/0hlG;

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    iget-object v3, v0, LX/08sx;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0hlG;->A01:LX/06Pd;

    const/16 v1, 0x12

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v5, LX/0U2x;->A01:Ljava/lang/Object;

    const-string v0, "LOW: [session="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Discovering service: Success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, v5, LX/0U2x;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v5, LX/0U2x;->A00:Ljava/lang/Object;

    const-string v0, "LOW: [session="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Discovering services: Failed, error("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v5, LX/0U2x;->A01:Ljava/lang/Object;

    const-string v0, "LOW: [session="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Negotiating MTU 512: Success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0U2x;->A00:Ljava/lang/Object;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v4, v5, LX/0U2x;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, v5, LX/0U2x;->A00:Ljava/lang/Object;

    const-string v0, "LOW: [session="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Negotiating MTU 512: Failed, error("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U2x;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v5, v5, LX/0U2x;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c3

    const v1, 0x48601f70    # 229501.75f

    const-string v0, "IgMsysBugReportDirectLogsCoroutineProvider.writeToLogFile"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c3
    :try_start_8
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_c5

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/004S;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const-string v1, "msys_concat_"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_c4

    array-length v2, v3

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v2, :cond_c4

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_c4
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_c5
    sget-object v0, LX/0G8p;->A00:[Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    new-instance v1, Ljava/io/FileWriter;

    invoke-direct {v1, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    const v0, 0x8000

    new-instance v3, Ljava/io/BufferedWriter;

    invoke-direct {v3, v1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x0

    :goto_37
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c6

    goto :goto_38

    :cond_c6
    invoke-virtual {v3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_38
    :try_start_b
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    if-nez v1, :cond_c7

    const-string v0, "No msys logs were found"

    new-instance v1, LX/0DH3;

    invoke-direct {v1, v0}, LX/0DH3;-><init>(Ljava/lang/String;)V

    goto :goto_39

    :cond_c7
    sget-object v1, LX/0DH4;->A00:LX/0DH4;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_39
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c8

    const v0, 0x2b842972

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_c8
    return-object v1

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    :try_start_f
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Process;->destroy()V

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c9

    const v0, -0x59c242b6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c9
    throw v1

    :cond_ca
    const-string v0, "centerLocationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cb
    const-string v0, "settingsButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cc
    const-string v0, "centerLocationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_cd
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ce
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v1

    throw v1

    :catchall_6
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_cf
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_7
    move-exception v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/09z6;->A0E:J

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f19999a    # 0.6f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3c4c0000    # -360.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x40000000    # 2.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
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
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_16
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_21
        :pswitch_1a
    .end packed-switch
.end method
