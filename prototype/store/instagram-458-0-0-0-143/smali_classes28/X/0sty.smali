.class public abstract LX/0sty;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0iYy;LX/0mDk;LX/1AUo;LX/0vnL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v18, p1

    const/4 v8, 0x0

    move-object/from16 p1, p6

    invoke-static/range {p1 .. p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p6, p7

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x12f4778d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int/2addr v13, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v17, p10

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    move/from16 p5, p9

    move/from16 v0, p5

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v13, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5b064281

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-static {v12}, LX/062D;->A09(LX/1aPl;)LX/062M;

    move-result-object v0

    invoke-static {v0, v12}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/062Y;->Dkj(LX/0d4D;)I

    move-result v5

    invoke-static {v12}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v3

    and-int/lit8 v14, v13, 0x70

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v5, v3, v0}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v6, v2}, LX/0d4D;->H4W(F)I

    move-result v4

    sget-object v1, LX/0mDk;->A02:LX/0mDk;

    move-object/from16 v0, p7

    if-ne v0, v1, :cond_14

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v6, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    add-int/2addr v5, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0mK7;->A02:LX/0mK7;

    const v0, 0x800033

    new-instance v7, LX/0vmi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0vmi;->A00:I

    iput v4, v7, LX/0vmi;->A01:I

    iput v5, v7, LX/0vmi;->A02:I

    iput-object v3, v7, LX/0vmi;->A04:Ljava/lang/Integer;

    iput-object v2, v7, LX/0vmi;->A05:Ljava/util/List;

    iput-object v1, v7, LX/0vmi;->A03:LX/0mK7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0vmi;

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v12, v7, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_c
    const/4 v6, 0x0

    const-string v3, "hatch_android_local_map"

    iget-object v1, v10, LX/0vnL;->A05:Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_d

    const-string v0, "_nc_client_id"

    invoke-static {v0, v3, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v2, 0x3f

    invoke-static {v1, v2}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v2, 0x26

    :cond_e
    const-string v4, "&"

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0eUs;

    invoke-direct {v1, v0}, LX/0eUs;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v2, v0, v5, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    const/4 v15, 0x1

    iget-object v2, v10, LX/0vnL;->A04:Ljava/lang/String;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    if-eqz v14, :cond_10

    const-string v0, "_nc_client_id"

    invoke-static {v0, v3, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_10
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v3, 0x3f

    invoke-static {v2, v3}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v3, 0x26

    :cond_11
    const-string v4, "&"

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0eUs;

    invoke-direct {v2, v0}, LX/0eUs;-><init>(I)V

    const-string v0, ""

    invoke-static {v4, v3, v0, v5, v2}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0irr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0irr;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0irr;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_13

    new-instance v4, Lcom/meta/maps/display/camera/CameraPose;

    invoke-direct {v4}, Lcom/meta/maps/display/camera/CameraPose;-><init>()V

    iget-object v0, v11, LX/1AUo;->A01:Lcom/meta/hatch/maps/model/HatchMapCoordinate;

    iget-wide v2, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A00:D

    iget-wide v0, v0, Lcom/meta/hatch/maps/model/HatchMapCoordinate;->A01:D

    new-instance v14, Lcom/meta/maps/core/GeoCoordinates;

    invoke-direct {v14, v2, v3, v0, v1}, Lcom/meta/maps/core/GeoCoordinates;-><init>(DD)V

    iput-object v14, v4, Lcom/meta/maps/display/camera/CameraPose;->center:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v0, v11, LX/1AUo;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/maps/display/camera/CameraPose;->zoomLevel:Ljava/lang/Double;

    :goto_2
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v15, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v4, 0x0

    goto :goto_2

    :cond_14
    invoke-interface {v6, v2}, LX/0d4D;->H4W(F)I

    move-result v5

    goto/16 :goto_1

    :cond_15
    move v13, v9

    goto/16 :goto_0

    :cond_16
    new-instance v14, LX/0lU0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v14, LX/0lU0;->A03:Z

    iput-boolean v15, v14, LX/0lU0;->A05:Z

    iput-boolean v15, v14, LX/0lU0;->A02:Z

    iput-boolean v15, v14, LX/0lU0;->A04:Z

    iput-boolean v15, v14, LX/0lU0;->A00:Z

    iput-boolean v15, v14, LX/0lU0;->A01:Z

    goto :goto_3

    :cond_17
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_18
    new-instance v14, LX/0lU0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v14, LX/0lU0;->A03:Z

    iput-boolean v8, v14, LX/0lU0;->A05:Z

    iput-boolean v8, v14, LX/0lU0;->A02:Z

    iput-boolean v8, v14, LX/0lU0;->A04:Z

    iput-boolean v8, v14, LX/0lU0;->A00:Z

    iput-boolean v8, v14, LX/0lU0;->A01:Z

    :goto_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p10, :cond_1e

    iget v3, v10, LX/0vnL;->A00:I

    :goto_4
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    new-instance v2, LX/0lO4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v2, LX/0lO4;->A01:D

    iput-wide v0, v2, LX/0lO4;->A00:D

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0lMQ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/maps/display/logging/SurfaceType;->NATIVE:Lcom/meta/maps/display/logging/SurfaceType;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0jI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jI5;->A02:LX/0irr;

    iput-object v4, v1, LX/0jI5;->A06:Lcom/meta/maps/display/camera/CameraPose;

    iput-object v2, v1, LX/0jI5;->A03:LX/0lO4;

    iput-object v14, v1, LX/0jI5;->A01:LX/0lU0;

    move/from16 v2, v17

    iput-boolean v2, v1, LX/0jI5;->A0A:Z

    iput-object v7, v1, LX/0jI5;->A04:LX/0vmi;

    iput-object v15, v1, LX/0jI5;->A05:LX/0lMQ;

    iput v3, v1, LX/0jI5;->A00:I

    iput-object v6, v1, LX/0jI5;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0jI5;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0jI5;->A07:Lcom/meta/maps/display/logging/SurfaceType;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0jI5;

    const/high16 v0, 0x380000

    invoke-static {v0, v13}, LX/0W84;->A1R(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v2, 0x14b

    move-object/from16 v0, p6

    invoke-static {v12, v0, v2}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, v13, 0xe

    shr-int/lit8 v0, v13, 0xf

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    invoke-static {v13, v2}, LX/0T75;->A0N(II)I

    move-result p3

    move-object/from16 v19, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 p0, p8

    move-object/from16 p2, v3

    move/from16 p4, v8

    invoke-static/range {v19 .. v26}, LX/0r6s;->A00(LX/1aPl;LX/067b;LX/0jI5;LX/0iYy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5e667dc9    # 4.152163E18f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p2, 0x10

    new-instance v0, LX/1Nrj;

    move-object/from16 v19, p7

    move-object/from16 v20, p1

    move-object/from16 v21, v18

    move/from16 p0, v9

    move/from16 p1, p5

    move/from16 p3, v17

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, p8

    move-object/from16 v17, p6

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v25}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    iget v3, v10, LX/0vnL;->A01:I

    goto/16 :goto_4
.end method
