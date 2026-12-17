.class public final LX/0BVX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0BVX;->$t:I

    iput-object p3, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0BVX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0BVX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0BVX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0BVX;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v8, 0x1c

    :goto_0
    new-instance v3, LX/0BVX;

    invoke-direct/range {v3 .. v8}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_a
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_c
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BVX;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/0BVX;

    invoke-direct {v3, v0, p2, v1}, LX/0BVX;-><init>(LX/0RU1;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0BVX;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_17
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0BVX;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_1
    new-instance v3, LX/0BVX;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0BVX;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0BVX;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_8
        :pswitch_f
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_18
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BVX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BVX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0BVX;->$t:I

    move-object/from16 v8, p1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    goto/16 :goto_11

    :pswitch_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v1, v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    iget-object v5, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K9b;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0K4O;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0K9b;->A03:Ljava/lang/String;

    iget v9, v5, LX/0K9b;->A02:I

    iget v8, v5, LX/0K9b;->A01:I

    iget v14, v5, LX/0K9b;->A00:I

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v6, 0x0

    const-string v2, "LongformPendingMedia"

    if-nez v1, :cond_3

    const-string v1, "Cannot import a video with no file path"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    if-nez v6, :cond_1

    iget-object v1, v5, LX/0K9b;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    return-object v6

    :cond_3
    :try_start_0
    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v1

    invoke-static {v4, v3, v7}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v12

    iget-wide v10, v12, LX/0CyX;->A03:J

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_5

    int-to-long v10, v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_4
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, LX/0CyX;->A04(J)V

    sget-object v15, LX/0CzJ;->A00:LX/0CzJ;

    if-lez v9, :cond_6

    goto :goto_2

    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const-wide/16 v15, 0x0

    cmp-long v14, v10, v15

    if-gtz v14, :cond_4

    const-string v4, "Could not determine the duration of the long-form video at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-lez v8, :cond_6

    int-to-float v14, v9

    int-to-float v10, v8

    div-float/2addr v14, v10

    goto :goto_3

    :cond_6
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_3
    const-wide/16 v10, -0x1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v4, v12, v10, v11}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v10

    invoke-virtual {v15, v4, v10, v1, v14}, LX/0CzJ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V

    iput-object v3, v1, LX/05iG;->A4u:Ljava/lang/String;

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v16

    if-gtz v9, :cond_7

    iget v9, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    :cond_7
    if-gtz v8, :cond_8

    iget v8, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    :cond_8
    move v10, v9

    move v12, v8

    if-lez v9, :cond_9

    if-lez v8, :cond_9

    int-to-float v10, v9

    const/high16 v14, 0x41100000    # 9.0f

    mul-float/2addr v10, v14

    const/high16 v11, 0x41800000    # 16.0f

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v10, v12

    mul-float/2addr v10, v11

    div-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v18

    sget-object v14, LX/0j0J;->A00:LX/0j0J;

    const/16 v19, 0x55

    move-object v15, v1

    invoke-virtual/range {v14 .. v19}, LX/0j0J;->A02(LX/05iG;Ljava/io/File;III)V

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v10, 0x81149a002173f2L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v16

    if-lez v9, :cond_a

    if-lez v8, :cond_a

    int-to-float v10, v8

    const/high16 v12, 0x41100000    # 9.0f

    mul-float/2addr v10, v12

    const/high16 v11, 0x41800000    # 16.0f

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v10, v9

    mul-float/2addr v10, v11

    div-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual/range {v14 .. v19}, LX/0j0J;->A02(LX/05iG;Ljava/io/File;III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v8, v11, v9

    if-lez v8, :cond_b

    iget-object v9, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    goto :goto_4

    :catch_0
    move-exception v9

    const-string v8, "Could not save the default vertical cover"

    invoke-static {v2, v8, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    invoke-static {v1}, LX/0CzJ;->A01(LX/05iG;)LX/08ND;

    move-result-object v8

    iput-object v8, v1, LX/05iG;->A1K:LX/08ND;

    iget-object v10, v1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v7, 0x81149a000873e2L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    iput-boolean v7, v10, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v4

    invoke-virtual {v4, v1, v13}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    move-object v6, v1

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    const-string v4, "Failed to import long-form video at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-wide v1, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v4, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KDt;

    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/10HU;

    invoke-direct {v2, v1, v0}, LX/10HU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/1aA8;Z)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    iget-object v2, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0w:Z

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3}, LX/0L6F;->A00(LX/05iG;)V

    invoke-virtual {v3}, LX/05iG;->A0T()V

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not share the reel without its long-form link"

    const-string v0, "ReelLongformLinkRejection"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C0v;

    iget-object v2, v6, LX/0C0v;->A08:LX/0rla;

    iget-object v5, v0, LX/0BVX;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0RcU;

    invoke-direct {v1, v5, v4, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v2, v6, LX/0C0v;->A09:LX/0rla;

    const/16 v0, 0x22

    new-instance v1, LX/0RcU;

    invoke-direct {v1, v5, v4, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/download/TrackDownloader;

    iget-boolean v1, v2, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/0KRb;->A00()V

    iput-boolean v1, v2, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SjA;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-interface {v0, v1}, LX/0SjA;->FPY(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V

    iget-object v0, v2, Lcom/instagram/music/download/TrackDownloader;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SjA;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-interface {v1, v0}, LX/0SjA;->FPY(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V

    goto :goto_5

    :cond_c
    invoke-interface {v0}, LX/0SjA;->FPZ()V

    iget-object v0, v2, Lcom/instagram/music/download/TrackDownloader;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SjA;

    invoke-interface {v0}, LX/0SjA;->FPZ()V

    goto :goto_6

    :pswitch_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0pr1;->ATK(Z)V

    :cond_d
    iget-object v0, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0wA7;

    iget-object v2, v1, LX/0wA7;->A00:LX/0n9z;

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    iget-object v7, v0, LX/0BVX;->A01:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x2c

    new-instance v5, LX/0BLG;

    invoke-direct/range {v5 .. v10}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :pswitch_a
    iget-object v5, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JJ8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v5, LX/0ILH;

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_10
    instance-of v1, v5, LX/0ILF;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :cond_11
    instance-of v1, v5, LX/0IM3;

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135482

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135481

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0PT7;

    invoke-direct {v0, v3, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1367dd

    invoke-virtual {v2, v8, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_12
    instance-of v1, v5, LX/0IKF;

    const/4 v12, 0x1

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135486

    check-cast v5, LX/0IKF;

    iget-object v0, v5, LX/0IKF;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f135485

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0PT7;

    invoke-direct {v0, v4, v1}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1367dd

    invoke-virtual {v3, v8, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_9

    :cond_13
    instance-of v1, v5, LX/0IL9;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_14
    instance-of v1, v5, LX/0IL8;

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    iget-object v0, v1, LX/0G3A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fJi;

    check-cast v5, LX/0IL8;

    iget-object v9, v5, LX/0IL8;->A00:Ljava/util/Date;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v10, v8

    move-object v11, v8

    invoke-virtual/range {v6 .. v13}, LX/0fJi;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZZ)V

    iget-object v0, v1, LX/0G3A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJi;

    iget-boolean v1, v5, LX/0IL8;->A01:Z

    :goto_b
    iget-object v0, v0, LX/0fJi;->A00:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DJt;->A0R(Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, v5, LX/0IK7;

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G3A;

    iget-object v0, v0, LX/0G3A;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJi;

    check-cast v5, LX/0IK7;

    iget-boolean v1, v5, LX/0IK7;->A00:Z

    goto :goto_b

    :cond_16
    instance-of v1, v5, LX/0IKU;

    if-eqz v1, :cond_17

    const/16 v1, 0x205

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0GP8;

    invoke-direct {v3}, LX/0GP8;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    check-cast v5, LX/0IKU;

    iget-boolean v2, v5, LX/0IKU;->A01:Z

    const/16 v1, 0x420

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1c8

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0IKU;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_IS_FOR_SCHEDULING_LIVE"

    invoke-virtual {v4, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G3A;

    iput-object v0, v3, LX/0GP8;->A0A:LX/0Sgs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0G3A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01za;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v8, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_16

    :cond_17
    instance-of v1, v5, LX/0IK6;

    const/4 v3, -0x1

    const-string v2, "upcoming_live"

    if-eqz v1, :cond_18

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_a

    :cond_18
    instance-of v1, v5, LX/0IKI;

    if-eqz v1, :cond_19

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G3A;

    iget-object v0, v3, LX/0G3A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    check-cast v5, LX/0IKI;

    iget-object v1, v5, LX/0IKI;->A01:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IKI;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "prior_module_name"

    iget-object v0, v3, LX/0G3A;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0G3A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x12

    new-instance v0, LX/0qgx;

    invoke-direct {v0, v4, v3, v1}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    instance-of v1, v5, LX/0ILa;

    if-eqz v1, :cond_6b

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ses;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v3, LX/0QtW;

    const/4 v6, 0x0

    if-eqz v1, :cond_1d

    check-cast v3, LX/0QtW;

    iget-boolean v1, v3, LX/0QtW;->A01:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810de200414ec8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v5, v3, LX/0QtW;->A00:Ljava/lang/String;

    const v0, 0x7f080f7c

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v1, :cond_1c

    const v0, 0x7f131676

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v0, 0x9a

    new-instance v6, LX/0UQt;

    invoke-direct {v6, v2, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    :goto_c
    const/4 v7, 0x1

    :goto_d
    invoke-static/range {v2 .. v7}, LX/0POX;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_1c
    move-object v4, v6

    goto :goto_c

    :cond_1d
    instance-of v1, v3, LX/0QtT;

    if-eqz v1, :cond_20

    sget-object v7, LX/0POX;->A00:LX/0POX;

    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    check-cast v3, LX/0QtT;

    iget v12, v3, LX/0QtT;->A00:I

    iget-object v9, v3, LX/0QtT;->A01:LX/0BRW;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810de200054ea6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f130440

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_e
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x40

    new-instance v6, LX/0U2e;

    invoke-direct {v6, v4, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    :cond_1e
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0POX;->A08(Landroid/content/Context;LX/0BRW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_1f
    move-object v10, v6

    goto :goto_e

    :cond_20
    instance-of v1, v3, LX/0Qsj;

    if-eqz v1, :cond_21

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0Qsj;

    iget-object v1, v3, LX/0Qsj;->A00:LX/0BRW;

    const v0, 0x7f13167a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BR6;->A06:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iput-object v2, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f081445

    :goto_f
    invoke-virtual {v5, v0}, LX/04Cq;->A04(I)V

    :goto_10
    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_21
    instance-of v1, v3, LX/0Qsk;

    if-eqz v1, :cond_22

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0Qsk;

    iget-object v1, v3, LX/0Qsk;->A00:LX/0BRW;

    const v0, 0x7f13167b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BR6;->A06:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1, v1}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    iput-object v2, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080e67

    goto :goto_f

    :cond_22
    instance-of v1, v3, LX/0Qsh;

    if-eqz v1, :cond_23

    check-cast v3, LX/0Qsh;

    iget-object v3, v3, LX/0Qsh;->A00:LX/0K9q;

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v2, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0POX;->A06(LX/0K9q;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_23
    instance-of v1, v3, LX/0Qse;

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v3, LX/0Qse;

    iget-object v0, v3, LX/0Qse;->A00:LX/0BRW;

    :goto_11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_24
    instance-of v1, v3, LX/0QtX;

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    check-cast v3, LX/0QtX;

    iget-boolean v3, v3, LX/0QtX;->A02:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A66;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0GQZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    new-instance v1, LX/07pZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/07pZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_0

    :cond_25
    instance-of v1, v3, LX/0QtS;

    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    iget-object v0, v2, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    :cond_26
    sget-object v4, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    check-cast v3, LX/0QtS;

    iget-object v1, v3, LX/0QtS;->A01:LX/0BR6;

    iget-object v8, v1, LX/0BR6;->A06:Ljava/lang/String;

    instance-of v12, v1, LX/0BR8;

    instance-of v13, v1, LX/0IOS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_27

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_27

    iget-wide v10, v1, LX/0BRW;->A00:J

    :goto_12
    iget-object v9, v2, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A01(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_0

    :cond_27
    const-wide/16 v10, 0x0

    goto :goto_12

    :cond_28
    instance-of v1, v3, LX/0Qsb;

    if-eqz v1, :cond_29

    iget-object v6, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GQZ;

    check-cast v3, LX/0Qsb;

    iget-object v5, v3, LX/0Qsb;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0GQZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1o:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v1, LX/066d;->A15:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_29
    instance-of v1, v3, LX/0QsR;

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQZ;

    check-cast v3, LX/0QsR;

    iget-object v3, v3, LX/0QsR;->A00:LX/0haH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/16 v0, 0x22

    new-instance v5, LX/0dXh;

    invoke-direct {v5, v1, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, LX/0POX;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0haH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_2a
    instance-of v1, v3, LX/0QsI;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    check-cast v3, LX/0QsI;

    iget-object v2, v3, LX/0QsI;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/0mOf;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    instance-of v1, v3, LX/0QsS;

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0QsS;

    iget-object v0, v3, LX/0QsS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0POX;->A05(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    instance-of v1, v3, LX/0QsJ;

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    check-cast v3, LX/0QsJ;

    iget-object v1, v3, LX/0QsJ;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v2, v0, v1}, LX/0POX;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    instance-of v1, v3, LX/0Qtb;

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0POX;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_2e
    instance-of v1, v3, LX/0QtY;

    if-eqz v1, :cond_2f

    iget-object v7, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GQZ;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v7, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    const/16 v0, 0x9

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v7, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6116597f

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string v15, "back"

    sget-wide v23, LX/10jk;->A00:J

    const/16 v26, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v27, v2

    move/from16 v28, v26

    move/from16 v29, v2

    move/from16 v30, v26

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    :goto_13
    invoke-static {v5}, LX/0bJg;->A01(LX/0bJg;)V

    goto/16 :goto_0

    :cond_2f
    instance-of v1, v3, LX/0QtB;

    if-eqz v1, :cond_30

    iget-object v7, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GQZ;

    check-cast v3, LX/0QtB;

    iget-object v5, v3, LX/0QtB;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0QtB;->A01:LX/02bR;

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v7, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    const/16 v0, 0x196

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x10

    new-instance v2, LX/1Oqh;

    invoke-direct {v2, v3, v1, v5, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x325eb76b

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string v13, "carrera_tune_bio_detail"

    const-string v15, "back"

    sget-wide v23, LX/10jk;->A00:J

    const/4 v2, 0x0

    new-instance v5, LX/0bJg;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v1, 0x7

    new-instance v0, LX/0X3E;

    invoke-direct {v0, v3, v7, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v5, v0, v2}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_30
    instance-of v1, v3, LX/0Qsu;

    if-eqz v1, :cond_31

    iget-object v7, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GQZ;

    check-cast v3, LX/0Qsu;

    iget-object v4, v3, LX/0Qsu;->A00:LX/0J1i;

    iget-object v2, v3, LX/0Qsu;->A01:Ljava/lang/String;

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v7, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    const/16 v0, 0x195

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0xf

    new-instance v5, LX/1Oqh;

    invoke-direct {v5, v3, v4, v2, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x6dee1c2f

    const/4 v0, 0x1

    invoke-static {v5, v2, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string v13, "carrera_tune_about_you_edit"

    const-string v15, "back"

    sget-wide v23, LX/10jk;->A00:J

    const/4 v2, 0x0

    new-instance v5, LX/0bJg;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v26, v2

    move/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v2

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v1, 0x2d

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v1, v4, v7, v3}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_31
    instance-of v1, v3, LX/0QtE;

    if-eqz v1, :cond_34

    iget-object v7, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GQZ;

    check-cast v3, LX/0QtE;

    iget-object v4, v3, LX/0QtE;->A00:Ljava/lang/String;

    iget-boolean v2, v3, LX/0QtE;->A02:Z

    iget-object v1, v3, LX/0QtE;->A01:LX/02bR;

    if-nez v4, :cond_33

    const v0, 0x7f131648

    if-eqz v2, :cond_32

    const v0, 0x7f13163e

    :cond_32
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_33
    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v7, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v25

    const/16 v0, 0x194

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0xe

    new-instance v2, LX/1Oqh;

    invoke-direct {v2, v7, v1, v4, v0}, LX/1Oqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x6a6910e4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string v13, "carrera_tune_about_you_edit_follow_up"

    const-string v15, "back"

    sget-wide v23, LX/10jk;->A00:J

    const/16 v26, 0x0

    new-instance v5, LX/0bJg;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v27, v0

    move/from16 v28, v26

    move/from16 v29, v0

    move/from16 v30, v26

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    goto/16 :goto_13

    :cond_34
    instance-of v1, v3, LX/0QsV;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0QsV;

    iget-object v4, v3, LX/0QsV;->A00:LX/0J1i;

    const/4 v3, 0x1

    new-instance v2, LX/0QSx;

    invoke-direct {v2, v0, v3}, LX/0QSx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0J1i;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-boolean v3, v5, LX/04Cq;->A0U:Z

    iput-object v2, v5, LX/04Cq;->A0C:LX/0HLR;

    goto/16 :goto_10

    :cond_35
    instance-of v1, v3, LX/0QsU;

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0QsU;

    iget v0, v3, LX/0QsU;->A00:I

    :goto_15
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f080f7c

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x1

    move-object v4, v6

    goto/16 :goto_d

    :cond_36
    instance-of v1, v3, LX/0Qto;

    if-eqz v1, :cond_37

    iget-object v7, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GQZ;

    sget-object v2, LX/0U8d;->A00:LX/0U8d;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v7, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0U8d;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v7, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x10158a69

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const-string v15, "back"

    sget-wide v23, LX/10jk;->A00:J

    const/16 v25, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    new-instance v5, LX/0bJg;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v26, v25

    move/from16 v27, v2

    move/from16 v28, v25

    move/from16 v29, v2

    move/from16 v30, v25

    move/from16 v31, v2

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    goto/16 :goto_13

    :cond_37
    instance-of v1, v3, LX/0Qtj;

    if-eqz v1, :cond_38

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x41d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qLV;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0qLV;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_38
    instance-of v1, v3, LX/0QtD;

    if-eqz v1, :cond_39

    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    check-cast v3, LX/0QtD;

    iget-object v2, v3, LX/0QtD;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0QtD;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/0POX;->A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_39
    instance-of v1, v3, LX/0Qtk;

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0Q:LX/01fQ;

    invoke-static {v0, v6}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v3, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v6, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_16
    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_3a
    instance-of v1, v3, LX/0Qth;

    if-eqz v1, :cond_3b

    iget-object v5, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GQZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0A66;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A8L:LX/03pj;

    iget-object v0, v5, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v1, v3, LX/0Qtp;

    if-eqz v1, :cond_3d

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    iget-object v0, v2, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :cond_3c
    const/16 v21, 0x0

    const v0, 0x7f131690

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13168f

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v1, LX/0PT7;

    invoke-direct {v1, v2, v0}, LX/0PT7;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f132c83

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, LX/0qSw;

    move-object v4, v6

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    :goto_17
    invoke-virtual {v2}, LX/0qSw;->A01()V

    goto/16 :goto_0

    :cond_3d
    instance-of v1, v3, LX/0Qtq;

    if-eqz v1, :cond_3e

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    const v0, 0x7f131691

    goto/16 :goto_15

    :cond_3e
    instance-of v1, v3, LX/0Qsp;

    if-eqz v1, :cond_40

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    check-cast v3, LX/0Qsp;

    iget-object v3, v3, LX/0Qsp;->A00:LX/0BR6;

    iget-object v0, v2, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_3f

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :cond_3f
    const/16 v24, 0x0

    const v1, 0x7f13168d

    iget-object v0, v3, LX/0BR6;->A06:Ljava/lang/String;

    const/16 v23, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f13168c

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f13168b

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v3, v2, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13168a

    :goto_18
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v2, LX/0qSw;

    move-object v4, v2

    move-object v7, v1

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v25, v24

    invoke-direct/range {v4 .. v25}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto :goto_17

    :cond_40
    instance-of v1, v3, LX/0Qsg;

    if-eqz v1, :cond_42

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    check-cast v3, LX/0Qsg;

    iget-object v3, v3, LX/0Qsg;->A00:LX/0BR6;

    iget-object v0, v2, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_41

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :cond_41
    const/16 v24, 0x0

    const v1, 0x7f131679    # 1.955132E38f

    iget-object v0, v3, LX/0BR6;->A06:Ljava/lang/String;

    const/16 v23, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f131678

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f132cbe

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0PT0;

    invoke-direct {v1, v3, v2, v0}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f132c91

    goto :goto_18

    :cond_42
    instance-of v1, v3, LX/0Qsq;

    if-eqz v1, :cond_44

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    check-cast v3, LX/0Qsq;

    iget-object v1, v3, LX/0Qsq;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0GQZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v0, :cond_43

    invoke-static {v3}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :cond_43
    const/16 v22, 0x0

    const v0, 0x7f13165e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f136905

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v21, 0x1

    new-instance v2, LX/0qSw;

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v1

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v23, v22

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_17

    :cond_44
    instance-of v1, v3, LX/0QsT;

    if-eqz v1, :cond_6c

    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GQZ;

    check-cast v3, LX/0QsT;

    iget-object v5, v3, LX/0QsT;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GQZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hcm_serp_source"

    const/16 v0, 0x1db9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "your_algo_tentpole"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0SxM;->A0J:LX/0SxM;

    new-instance v1, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x187d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1}, LX/09Br;->A0C()V

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0G0q;

    invoke-direct {v0}, LX/0G0q;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v6, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GQZ;

    invoke-static {v5}, LX/0GQZ;->A00(LX/0GQZ;)LX/0GUW;

    move-result-object v1

    iget-object v4, v1, LX/0GUW;->A05:LX/07KQ;

    iget-object v3, v0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xd

    goto/16 :goto_1f

    :pswitch_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N56;

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v3, LX/09U4;->A00:LX/09U4;

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    const/16 v1, 0x11f

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/04xt;->A08(LX/07Ee;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    monitor-enter v5

    :try_start_4
    iget-boolean v0, v5, LX/0N56;->A01:Z

    if-eqz v0, :cond_45

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_19

    :cond_45
    iput-object v1, v5, LX/0N56;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_19
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0BVX;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0IRJ;->A00:LX/0IRJ;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v6, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C0W;

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, v6, LX/0C0W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0C0W;->A02:LX/0I6P;

    iget-object v1, v6, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_48

    iget-object v3, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :goto_1a
    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0HwC;

    invoke-direct {v4}, LX/0HwC;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v8}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    if-eqz v3, :cond_46

    const-string v1, "SELECTED_CHAT_THREAD_ID_KEY"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v4, LX/0HwC;->A00:LX/0I6P;

    new-instance v3, LX/0DJs;

    invoke-direct {v3, v8}, LX/0DJs;-><init>(LX/01za;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1304e3

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    const-string v10, ""

    new-instance v7, LX/0KNe;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133919

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v2, 0x19

    new-instance v1, LX/0PXT;

    invoke-direct {v1, v5, v2}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0DJs;->A08(LX/0KNf;)V

    const/16 v2, 0xa

    new-instance v1, LX/0QhX;

    invoke-direct {v1, v6, v2}, LX/0QhX;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_47
    :goto_1b
    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0W;

    iget-object v1, v0, LX/0C0W;->A05:LX/021X;

    sget-object v0, LX/0IRK;->A00:LX/0IRK;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_48
    const/4 v3, 0x0

    goto :goto_1a

    :cond_49
    sget-object v1, LX/0IQv;->A00:LX/0IQv;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v2, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0W;

    iget-object v9, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v8, v2, LX/0C0W;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0C0W;->A02:LX/0I6P;

    iget-object v1, v2, LX/0C0W;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v1, :cond_4a

    iget-object v6, v1, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    :goto_1c
    const/16 v1, 0x11

    new-instance v5, LX/0Tu3;

    invoke-direct {v5, v2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v4, LX/0qgp;

    invoke-direct {v4, v2, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0K1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0K1c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0K1c;->A01:LX/0I6P;

    iput-object v6, v1, LX/0K1c;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0K1c;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0K1c;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v11, v1, LX/0K1c;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/14xs;->A00:LX/14xs;

    const v4, 0x7f1304e3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f133919

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0x6c

    new-instance v4, LX/0HFJ;

    invoke-direct {v4, v6, v5}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v13, LX/0QMQ;

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0QMQ;-><init>(LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v12, LX/0vmx;

    move-object/from16 v16, v8

    move/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/0vmx;-><init>(LX/1aAL;LX/1aLl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v4, 0x15

    new-instance v5, LX/1Orm;

    invoke-direct {v5, v1, v6, v4}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x1de54d63

    invoke-static {v5, v4, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    const-string v15, "feed_post_existing_channels_compose_bottom_sheet"

    sget-wide v25, LX/10jk;->A00:J

    const/4 v5, 0x4

    new-instance v4, LX/09TI;

    invoke-direct {v4, v5}, LX/09TI;-><init>(I)V

    new-instance v7, LX/0bJg;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v2

    invoke-direct/range {v7 .. v33}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    iget-object v1, v1, LX/0K1c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, LX/0bJg;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1b

    :cond_4a
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_4b
    sget-object v1, LX/0IRK;->A00:LX/0IRK;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    iget-object v6, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C0W;

    iget-object v4, v5, LX/0C0W;->A07:LX/1aYm;

    iget-object v3, v0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x10

    goto/16 :goto_1f

    :pswitch_10
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0RS4;->A00:LX/0RS4;

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4w;

    iget-object v3, v1, LX/0K4w;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v2, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    invoke-virtual {v4, v3, v2, v1}, LX/0RS4;->A08(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;)V

    iget-object v0, v2, LX/05iG;->A64:Ljava/util/List;

    if-nez v0, :cond_4c

    iget-object v0, v1, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/049O;->A03:LX/06R2;

    if-eqz v0, :cond_4d

    iget-object v0, v0, LX/06R2;->A04:Ljava/util/List;

    :goto_1d
    iput-object v0, v2, LX/05iG;->A64:Ljava/util/List;

    :cond_4c
    iget-object v0, v1, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-virtual {v2, v1}, LX/05iG;->A0V(F)V

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    goto/16 :goto_0

    :cond_4d
    const/4 v0, 0x0

    goto :goto_1d

    :pswitch_11
    iget-object v5, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v1, v8, LX/01to;

    if-eqz v1, :cond_4e

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v4, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x25

    new-instance v2, LX/0SUE;

    invoke-direct {v2, v3, v1, v0}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v4, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    iget-object v2, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZSQ;

    iget-object v1, v1, LX/0ZSQ;->A03:LX/0au7;

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0au7;)V

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZSQ;

    iget-boolean v1, v1, LX/0ZSQ;->A05:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v1, v0, LX/0lRC;->A06:Lcom/instagram/creation/base/session/VideoSession;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSQ;

    iget-object v0, v0, LX/0ZSQ;->A03:LX/0au7;

    iput-object v0, v1, Lcom/instagram/creation/base/session/VideoSession;->A04:LX/0au7;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v3, LX/066H;

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/03mO;

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    iget-object v2, v0, LX/00IE;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/03mO;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A00(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_4f

    move v1, v0

    :cond_4f
    invoke-virtual {v3, v2, v1}, LX/066H;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v9, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    if-eqz v1, :cond_0

    iget v10, v1, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A00:I

    const/4 v1, 0x1

    invoke-static {v9, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    if-eqz v1, :cond_0

    iget v8, v1, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A00:I

    iget-object v5, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NVt;

    iget-object v2, v5, LX/0NVt;->A0R:Landroid/widget/TextView;

    const-string v6, "%03d"

    if-eqz v2, :cond_50

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_50
    iget-object v2, v5, LX/0NVt;->A0S:Landroid/widget/TextView;

    if-eqz v2, :cond_51

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    iget-object v7, v5, LX/0NVt;->A0G:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v7, :cond_54

    if-lez v10, :cond_52

    const/4 v2, 0x0

    if-ge v10, v8, :cond_53

    :cond_52
    const/16 v2, 0x8

    :cond_53
    const v1, 0x57be7be3

    invoke-static {v7, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_54
    iget-object v2, v5, LX/0NVt;->A0H:Landroid/widget/TextView;

    if-eqz v2, :cond_56

    if-lez v8, :cond_55

    if-lt v8, v10, :cond_55

    const/4 v3, 0x0

    :cond_55
    const v1, -0x6916c4f7

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_56
    iget-object v3, v5, LX/0NVt;->A0D:Landroid/widget/ImageView;

    if-eqz v3, :cond_59

    iget-object v8, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget-object v1, v0, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A05:Ljava/lang/String;

    if-nez v1, :cond_57

    const-string v1, ""

    :cond_57
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_58
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v5, LX/0NVt;->A0Y:Ljava/lang/String;

    new-instance v2, LX/0AJ3;

    invoke-direct {v2, v8, v0, v7, v1}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0AJ3;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_59
    iget-object v1, v5, LX/0NVt;->A09:Landroid/view/View;

    if-eqz v1, :cond_5a

    const v0, 0x7b182c71

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5a
    iget-object v3, v5, LX/0NVt;->A0N:Landroid/widget/TextView;

    if-eqz v3, :cond_5b

    const v2, 0x7f133abf

    iget-object v0, v5, LX/0NVt;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02po;

    invoke-static {v0}, LX/0OZ5;->A00(LX/02po;)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5b
    iget-object v2, v5, LX/0NVt;->A06:Landroid/view/View;

    if-eqz v2, :cond_5c

    const/16 v1, 0x36

    new-instance v0, LX/0PY9;

    invoke-direct {v0, v5, v1}, LX/0PY9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5c
    iget-object v1, v5, LX/0NVt;->A06:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x63b11a57

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v6, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NVt;

    iget-object v1, v5, LX/0NVt;->A0g:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZB;

    iget-object v4, v1, LX/0BZB;->A02:LX/1aYm;

    iget-object v3, v0, LX/0BVX;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    :goto_1f
    new-instance v2, LX/0BVX;

    invoke-direct {v2, v3, v5, v1, v0}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v4, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v6, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gIu;

    iget-object v3, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NL4;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5e
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const v2, 0x31c33085

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0NL4;->A00(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5f
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0gIu;->A00(LX/0gIu;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0gIu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, Lcom/instagram/direct/request/DirectThreadApi;->A0E(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GXT;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0GXT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0okx;

    invoke-direct {v1, v2, v5}, LX/0okx;-><init>(ILX/0NAF;)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0BVX;->A02:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    return-object v6

    :pswitch_18
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4w;

    iget-object v2, v1, LX/0K4w;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v0, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sfu;

    check-cast v0, LX/0QwH;

    iget-object v0, v0, LX/0QwH;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/03G6;Ljava/util/List;)LX/03G6;

    move-result-object v6

    return-object v6

    :pswitch_19
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_5
    sget-object v0, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v0, v1}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v0

    iget v0, v0, LX/0JmF;->A01:I

    int-to-long v10, v0

    sget-object v0, LX/0KHJ;->A01:LX/0KHJ;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/0KEt;->A07:LX/0KEt;

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    const-wide/16 v8, 0x1f4

    sget-object v3, LX/018G;->A00:LX/018G;

    move v6, v5

    move v7, v5

    move v13, v5

    invoke-virtual/range {v0 .. v13}, LX/0KHJ;->A03(Landroid/content/ContentResolver;LX/0KEt;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_60
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_60

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Could not read the device videos for the linked-reel gallery"

    const-string v0, "LongformReelGalleryRepository"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_61
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_62
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v3, v5, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_62

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_63

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A03:I

    new-instance v2, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v2, v0, v3}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    check-cast v2, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, v2, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    goto :goto_22

    :cond_64
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_23
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0L0s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0L0s;->A00:Ljava/util/List;

    iput-object v0, v6, LX/0L0s;->A01:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_65
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    goto :goto_24

    :cond_66
    sget-object v0, LX/0KFQ;->A00:Ljava/util/Comparator;

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0fKN;

    invoke-direct {v0, v1}, LX/0fKN;-><init>(LX/0yAF;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_67
    const/4 v1, 0x2

    new-instance v0, LX/0l1X;

    invoke-direct {v0, v3, v12, v1}, LX/0l1X;-><init>(Ljava/util/List;II)V

    filled-new-array {v0}, [LX/0l1X;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto :goto_23

    :pswitch_1a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PO5;

    iget-object v2, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    invoke-static {v2, v1, v3}, LX/0PO5;->A05(LX/05iG;LX/03G6;LX/0PO5;)V

    const/4 v0, 0x1

    goto :goto_26
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "Could not prepare a linked reel\'s media"

    const-string v0, "longform_linked_reel_prepare_failed"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1b
    iget-object v5, v0, LX/0BVX;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    const/4 v7, 0x1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_69

    iget-object v3, v0, LX/0BVX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K1h;

    iget-object v1, v3, LX/0K1h;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6a

    iget-object v1, v3, LX/0K1h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0BVX;->A02:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/03cA;->A00:I

    iget-object v2, v3, LX/0K1h;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x82110100181e0eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    iput-object v5, v0, LX/0BVX;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_68

    return-object v6

    :cond_69
    const/4 v7, 0x0

    :cond_6a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1b
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
