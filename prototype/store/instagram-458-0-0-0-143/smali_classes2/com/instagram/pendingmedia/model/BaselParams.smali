.class public final Lcom/instagram/pendingmedia/model/BaselParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A0Q:[LX/0VUU;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/05jH;

.field public final A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v4, 0x0

    sget-object v3, LX/017K;->A03:LX/017K;

    const/16 v1, 0xa

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    const/16 v1, 0xb

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const/16 v1, 0xc

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v14

    const/16 v2, 0xd

    new-instance v0, LX/07v7;

    invoke-direct {v0, v2}, LX/07v7;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    const/16 v1, 0xe

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v22

    const/16 v1, 0xf

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v28

    new-instance v0, LX/08fS;

    invoke-direct {v0, v2}, LX/08fS;-><init>(I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v29

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    filled-new-array/range {v4 .. v29}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0Q:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    const/4 v1, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x0

    const/16 v19, 0x438

    const/16 v20, 0x780

    const/16 v21, 0x1e

    const v22, 0x17d7840

    sget-object v2, LX/05jH;->A03:LX/05jH;

    sget-object v13, LX/018G;->A00:LX/018G;

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-direct/range {v0 .. v26}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIZZZ)V
    .locals 6

    .line 537590051
    move/from16 v3, p19

    move/from16 v4, p25

    move-object/from16 v1, p17

    move-object/from16 v0, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, p19, 0x1

    if-nez v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    and-int/lit8 v2, p19, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_19

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    :goto_0
    and-int/lit8 v2, p19, 0x4

    if-nez v2, :cond_18

    const/16 v2, 0x438

    :goto_1
    iput v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:I

    and-int/lit8 v2, p19, 0x8

    if-nez v2, :cond_17

    const/16 v2, 0x780

    :goto_2
    iput v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    and-int/lit8 v2, p19, 0x10

    if-nez v2, :cond_16

    const/16 v2, 0x1e

    :goto_3
    iput v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    and-int/lit8 v2, p19, 0x20

    if-nez v2, :cond_15

    const v2, 0x17d7840

    :goto_4
    iput v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    and-int/lit8 v2, p19, 0x40

    if-nez v2, :cond_14

    .line 537590052
    sget-object v2, LX/05jH;->A03:LX/05jH;

    .line 537590053
    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05jH;

    :goto_5
    and-int/lit16 v2, v3, 0x80

    const/4 v4, 0x0

    if-nez v2, :cond_13

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    :goto_6
    and-int/lit16 v2, v3, 0x100

    if-nez v2, :cond_12

    .line 537590054
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 537590055
    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    :goto_7
    and-int/lit16 v2, v3, 0x200

    if-nez v2, :cond_11

    .line 537590056
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 537590057
    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    :goto_8
    and-int/lit16 v2, v3, 0x400

    if-nez v2, :cond_10

    .line 537590058
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 537590059
    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    :goto_9
    and-int/lit16 v2, v3, 0x800

    if-nez v2, :cond_f

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v3, 0x1000

    if-nez v2, :cond_e

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v3, 0x2000

    if-nez v2, :cond_1

    .line 537590060
    sget-object p3, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    .line 537590061
    :cond_1
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    and-int/lit16 v2, v3, 0x4000

    if-nez v2, :cond_d

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    :goto_c
    const v2, 0x8000

    and-int v2, v2, p19

    if-nez v2, :cond_c

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    :goto_d
    const/high16 v2, 0x10000

    and-int v2, v2, p19

    if-nez v2, :cond_b

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    :goto_e
    const/high16 v2, 0x20000

    and-int v2, v2, p19

    if-nez v2, :cond_a

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    :goto_f
    const/high16 v2, 0x40000

    and-int v2, v2, p19

    if-nez v2, :cond_9

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    :goto_10
    const/high16 v2, 0x80000

    and-int v2, v2, p19

    if-nez v2, :cond_8

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    :goto_11
    const/high16 v2, 0x100000

    and-int v2, v2, p19

    if-nez v2, :cond_7

    iput v5, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    :goto_12
    const/high16 v2, 0x200000

    and-int v2, v2, p19

    if-nez v2, :cond_6

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    :goto_13
    const/high16 v2, 0x400000

    and-int v2, v2, p19

    if-nez v2, :cond_5

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    :goto_14
    const/high16 v2, 0x800000

    and-int v2, v2, p19

    if-nez v2, :cond_4

    iput-object v4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    :goto_15
    const/high16 v2, 0x1000000

    and-int v2, v2, p19

    if-nez v2, :cond_2

    .line 537590062
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 537590063
    :cond_2
    iput-object v1, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    const/high16 v1, 0x2000000

    and-int v3, p19, v1

    if-nez v3, :cond_3

    .line 537590064
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 537590065
    :cond_3
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    return-void

    :cond_4
    move-object/from16 v2, p12

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    goto :goto_15

    :cond_5
    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    goto :goto_14

    :cond_6
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    goto :goto_13

    :cond_7
    move/from16 v2, p24

    iput v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    goto :goto_12

    :cond_8
    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    goto :goto_11

    :cond_9
    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    goto :goto_10

    :cond_a
    iput-object p9, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    goto :goto_f

    :cond_b
    iput-object p8, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    goto :goto_e

    :cond_c
    move/from16 v2, p27

    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    goto :goto_d

    :cond_d
    iput-object p7, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    goto/16 :goto_c

    :cond_e
    iput-object p6, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    goto/16 :goto_b

    :cond_f
    iput-object p5, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    goto/16 :goto_a

    :cond_10
    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    goto/16 :goto_9

    :cond_11
    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    goto/16 :goto_8

    :cond_12
    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    goto/16 :goto_7

    :cond_13
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    goto/16 :goto_6

    :cond_14
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05jH;

    goto/16 :goto_5

    :cond_15
    move/from16 v2, p23

    goto/16 :goto_4

    :cond_16
    move/from16 v2, p22

    goto/16 :goto_3

    :cond_17
    move/from16 v2, p21

    goto/16 :goto_2

    :cond_18
    move/from16 v2, p20

    goto/16 :goto_1

    :cond_19
    move/from16 v2, p26

    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    goto/16 :goto_0
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V
    .locals 3

    .line 269154610
    const/16 v0, 0x18

    move-object/from16 v1, p17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269154611
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    .line 269154612
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    .line 269154613
    move/from16 v0, p19

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:I

    .line 269154614
    move/from16 v0, p20

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    .line 269154615
    move/from16 v0, p21

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    .line 269154616
    move/from16 v0, p22

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    .line 269154617
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05jH;

    .line 269154618
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    .line 269154619
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    .line 269154620
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    .line 269154621
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    .line 269154622
    iput-object p5, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    .line 269154623
    iput-object p6, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    .line 269154624
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    .line 269154625
    iput-object p7, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    .line 269154626
    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    .line 269154627
    iput-object p8, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    .line 269154628
    iput-object p9, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    .line 269154629
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    .line 269154630
    iput-object p10, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    .line 269154631
    move/from16 v0, p23

    iput v0, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    .line 269154632
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    .line 269154633
    iput-object p11, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    .line 269154634
    iput-object p12, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    .line 269154635
    iput-object v1, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    .line 269154636
    iput-object v2, p0, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;
    .locals 29

    move-object/from16 v12, p0

    move-object/from16 v22, p1

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-object/from16 v25, p5

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v11, p8

    move/from16 v10, p10

    move-object/from16 v3, p2

    move-object/from16 v1, p9

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v21, v0

    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v20, v0

    iget v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A05:I

    move/from16 v19, v0

    iget v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    move/from16 v18, v0

    iget v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A03:I

    move/from16 v17, v0

    iget v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A02:I

    move/from16 v16, v0

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A06:LX/05jH;

    move-object/from16 p10, v0

    iget-object v14, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    move-object/from16 v25, v0

    :cond_0
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v26, v0

    :cond_1
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v27, v0

    :cond_2
    iget-object v13, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v9, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0E:Ljava/lang/String;

    iget-object v8, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A07:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_3

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0D:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_3
    iget-boolean v7, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    iget-object v6, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    iget-object v5, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    iget-object v4, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0H:Ljava/util/List;

    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-eqz v0, :cond_4

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0F:Ljava/lang/String;

    :cond_4
    iget v2, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A00:I

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    const/high16 v15, 0x400000

    and-int/2addr v15, v10

    if-eqz v15, :cond_5

    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0G:Ljava/lang/String;

    move-object/from16 v23, v15

    :cond_5
    const/high16 v15, 0x800000

    and-int/2addr v15, v10

    if-eqz v15, :cond_6

    iget-object v15, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v24, v15

    :cond_6
    const/high16 v15, 0x1000000

    and-int/2addr v15, v10

    if-eqz v15, :cond_7

    iget-object v11, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    :cond_7
    const/high16 v15, 0x2000000

    and-int/2addr v10, v15

    if-eqz v10, :cond_8

    iget-object v1, v12, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    :cond_8
    invoke-static/range {p10 .. p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0M(Ljava/lang/Object;)V

    const/16 v10, 0xd

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x18

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x19

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v28, v4

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v17

    move/from16 p5, v16

    move/from16 p6, v2

    move/from16 p7, v21

    move/from16 p8, v20

    move/from16 p9, v7

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v22

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object v13, v14

    move-object/from16 v14, p10

    invoke-direct/range {v12 .. v38}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    return-object v12
.end method
