.class public final Lcom/instagram/pendingmedia/model/StoryParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A14:[LX/0VUU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

.field public A05:Lcom/instagram/api/schemas/RingSpec;

.field public A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

.field public A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

.field public A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

.field public A0A:LX/05QM;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/List;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:Ljava/util/Set;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    const/4 v6, 0x0

    const/16 v0, 0x42

    new-array v3, v0, [LX/0VUU;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0x25

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v1, 0x26

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    move-object v8, v6

    move-object v9, v6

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

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    filled-new-array/range {v5 .. v31}, [LX/0VUU;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x1b

    invoke-static {v0, v4, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x27

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    const/16 v1, 0x28

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v19

    move-object v7, v6

    move-object/from16 v32, v6

    filled-new-array/range {v6 .. v32}, [LX/0VUU;

    move-result-object v0

    invoke-static {v0, v4, v3, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x29

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/16 v1, 0x2a

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v8

    const/16 v1, 0x2b

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    const/16 v1, 0x2c

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v15

    move-object v5, v6

    move-object v13, v6

    filled-new-array/range {v5 .. v16}, [LX/0VUU;

    move-result-object v2

    const/16 v1, 0x36

    const/16 v0, 0xc

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, Lcom/instagram/pendingmedia/model/StoryParams;->A14:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, Lcom/instagram/pendingmedia/model/StoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/pendingmedia/model/BoomerangParams;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/PhotoMashParams;LX/05QM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 14

    .line 269154948
    move-object/from16 v8, p37

    move/from16 v6, p38

    move-wide/from16 v3, p44

    move-object/from16 v0, p33

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p38, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_40

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    :goto_0
    and-int/lit8 v1, p38, 0x2

    if-nez v1, :cond_3f

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, p38, 0x4

    if-nez v1, :cond_3e

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    :goto_2
    and-int/lit8 v1, p38, 0x8

    if-nez v1, :cond_3d

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, p38, 0x10

    const/4 v5, 0x0

    if-nez v1, :cond_3c

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    :goto_4
    and-int/lit8 v1, p38, 0x20

    if-nez v1, :cond_3b

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    :goto_5
    and-int/lit8 v1, p38, 0x40

    if-nez v1, :cond_3a

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    :goto_6
    and-int/lit16 v1, v6, 0x80

    if-nez v1, :cond_39

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    :goto_7
    and-int/lit16 v1, v6, 0x100

    if-nez v1, :cond_38

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    :goto_8
    and-int/lit16 v1, v6, 0x200

    if-nez v1, :cond_37

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    :goto_9
    and-int/lit16 v1, v6, 0x400

    if-nez v1, :cond_36

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    :goto_a
    and-int/lit16 v1, v6, 0x800

    if-nez v1, :cond_35

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    :goto_b
    and-int/lit16 v1, v6, 0x1000

    if-nez v1, :cond_34

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    :goto_c
    and-int/lit16 v1, v6, 0x2000

    if-nez v1, :cond_33

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    :goto_d
    and-int/lit16 v1, v6, 0x4000

    if-nez v1, :cond_32

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    :goto_e
    const v13, 0x8000

    and-int v1, p38, v13

    if-nez v1, :cond_31

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    :goto_f
    const/high16 v12, 0x10000

    and-int v1, p38, v12

    if-nez v1, :cond_30

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    :goto_10
    const/high16 v11, 0x20000

    and-int v1, p38, v11

    if-nez v1, :cond_2f

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    :goto_11
    const/high16 v10, 0x40000

    and-int v1, p38, v10

    if-nez v1, :cond_2e

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    :goto_12
    const/high16 v9, 0x80000

    and-int v1, p38, v9

    if-nez v1, :cond_2d

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    :goto_13
    const/high16 v1, 0x100000

    and-int v1, v1, p38

    if-nez v1, :cond_2c

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    :goto_14
    const/high16 v1, 0x200000

    and-int v1, v1, p38

    if-nez v1, :cond_2b

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    :goto_15
    const/high16 v1, 0x400000

    and-int v1, v1, p38

    if-nez v1, :cond_2a

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    :goto_16
    const/high16 v1, 0x800000

    and-int v1, v1, p38

    if-nez v1, :cond_29

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    :goto_17
    const/high16 v1, 0x1000000

    and-int v1, v1, p38

    if-nez v1, :cond_28

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    :goto_18
    const/high16 v1, 0x2000000

    and-int v1, v1, p38

    if-nez v1, :cond_27

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    :goto_19
    const/high16 v1, 0x4000000

    and-int v1, v1, p38

    if-nez v1, :cond_26

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    :goto_1a
    const/high16 v1, 0x8000000

    and-int v1, v1, p38

    if-nez v1, :cond_25

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    :goto_1b
    const/high16 v1, 0x10000000

    and-int v1, v1, p38

    if-nez v1, :cond_24

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    :goto_1c
    const/high16 v1, 0x20000000

    and-int v1, v1, p38

    if-nez v1, :cond_23

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    :goto_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, v1, p38

    if-nez v1, :cond_22

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    :goto_1e
    const/high16 v7, -0x80000000

    and-int v6, p38, v7

    if-nez v6, :cond_21

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    :goto_1f
    move/from16 v6, p39

    and-int/lit8 v1, p39, 0x1

    if-nez v1, :cond_20

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    :goto_20
    and-int/lit8 v1, p39, 0x2

    if-nez v1, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iput-wide v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    and-int/lit8 v1, p39, 0x4

    if-nez v1, :cond_1

    .line 269154949
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 269154950
    :cond_1
    iput-object v8, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    and-int/lit8 v1, p39, 0x8

    if-nez v1, :cond_1f

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    :goto_21
    and-int/lit8 v1, p39, 0x10

    if-nez v1, :cond_1e

    iput v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    :goto_22
    and-int/lit8 v1, p39, 0x20

    if-nez v1, :cond_1d

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    :goto_23
    and-int/lit8 v1, p39, 0x40

    if-nez v1, :cond_1c

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    :goto_24
    and-int/lit16 v1, v6, 0x80

    if-nez v1, :cond_1b

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    :goto_25
    and-int/lit16 v1, v6, 0x100

    if-nez v1, :cond_1a

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    :goto_26
    and-int/lit16 v1, v6, 0x200

    if-nez v1, :cond_19

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    :goto_27
    and-int/lit16 v1, v6, 0x400

    if-nez v1, :cond_18

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    :goto_28
    and-int/lit16 v1, v6, 0x800

    if-nez v1, :cond_17

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    :goto_29
    and-int/lit16 v1, v6, 0x1000

    if-nez v1, :cond_16

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :goto_2a
    and-int/lit16 v1, v6, 0x2000

    if-nez v1, :cond_15

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    :goto_2b
    and-int/lit16 v1, v6, 0x4000

    if-nez v1, :cond_14

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    :goto_2c
    and-int v1, p39, v13

    if-nez v1, :cond_13

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    :goto_2d
    and-int v1, p39, v12

    if-nez v1, :cond_12

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    :goto_2e
    and-int v1, p39, v11

    if-nez v1, :cond_11

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    :goto_2f
    and-int v1, p39, v10

    if-nez v1, :cond_10

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    :goto_30
    and-int v1, p39, v9

    if-nez v1, :cond_f

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    :goto_31
    const/high16 v1, 0x100000

    and-int v1, v1, p39

    if-nez v1, :cond_e

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    :goto_32
    const/high16 v1, 0x200000

    and-int v1, v1, p39

    if-nez v1, :cond_d

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :goto_33
    const/high16 v1, 0x400000

    and-int v1, v1, p39

    if-nez v1, :cond_c

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :goto_34
    const/high16 v1, 0x800000

    and-int v1, v1, p39

    if-nez v1, :cond_b

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    :goto_35
    const/high16 v1, 0x1000000

    and-int v1, v1, p39

    if-nez v1, :cond_2

    .line 269154951
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 269154952
    :cond_2
    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    const/high16 v0, 0x2000000

    and-int v0, v0, p39

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    :goto_36
    const/high16 v0, 0x4000000

    and-int v0, v0, p39

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    :goto_37
    const/high16 v0, 0x8000000

    and-int v0, v0, p39

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    :goto_38
    const/high16 v0, 0x10000000

    and-int v0, v0, p39

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    :goto_39
    const/high16 v0, 0x20000000

    and-int v0, v0, p39

    if-nez v0, :cond_6

    iput-boolean v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    :goto_3a
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, v0, p39

    if-nez v0, :cond_5

    iput v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    :goto_3b
    and-int v7, v7, p39

    if-nez v7, :cond_4

    iput v5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    :goto_3c
    and-int/lit8 v0, p40, 0x1

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    :goto_3d
    and-int/lit8 v0, p40, 0x2

    if-nez v0, :cond_41

    iput-object v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    return-void

    :cond_3
    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    goto :goto_3d

    :cond_4
    move/from16 v0, p43

    iput v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    goto :goto_3c

    :cond_5
    move/from16 v0, p42

    iput v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    goto :goto_3b

    :cond_6
    move/from16 v0, p70

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    goto :goto_3a

    :cond_7
    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    goto :goto_39

    :cond_8
    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    goto :goto_38

    :cond_9
    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    goto :goto_37

    :cond_a
    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    goto :goto_36

    :cond_b
    move-object/from16 v1, p27

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    goto :goto_35

    :cond_c
    move-object/from16 v1, p5

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    goto/16 :goto_34

    :cond_d
    move-object/from16 v1, p9

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    goto/16 :goto_33

    :cond_e
    move-object/from16 v1, p26

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    goto/16 :goto_32

    :cond_f
    move-object/from16 v1, p3

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    goto/16 :goto_31

    :cond_10
    move-object/from16 v1, p25

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    goto/16 :goto_30

    :cond_11
    move/from16 v1, p69

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    goto/16 :goto_2f

    :cond_12
    move/from16 v1, p68

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    goto/16 :goto_2e

    :cond_13
    move-object/from16 v1, p24

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_14
    move-object/from16 v1, p23

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    goto/16 :goto_2c

    :cond_15
    move-object/from16 v1, p22

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    goto/16 :goto_2b

    :cond_16
    move-object/from16 v1, p21

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    goto/16 :goto_2a

    :cond_17
    move-object/from16 v1, p20

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    goto/16 :goto_29

    :cond_18
    move-object/from16 v1, p19

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    goto/16 :goto_28

    :cond_19
    move-object/from16 v1, p18

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    goto/16 :goto_27

    :cond_1a
    move-object/from16 v1, p32

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    goto/16 :goto_26

    :cond_1b
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    goto/16 :goto_25

    :cond_1c
    move-object/from16 v1, p2

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    goto/16 :goto_24

    :cond_1d
    move/from16 v1, p67

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    goto/16 :goto_23

    :cond_1e
    move/from16 v1, p41

    iput v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    goto/16 :goto_22

    :cond_1f
    move-object/from16 v1, p17

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    goto/16 :goto_21

    :cond_20
    move/from16 v1, p66

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    goto/16 :goto_20

    :cond_21
    move/from16 v1, p65

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    goto/16 :goto_1f

    :cond_22
    move/from16 v1, p64

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    goto/16 :goto_1e

    :cond_23
    move-object/from16 v1, p4

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    goto/16 :goto_1d

    :cond_24
    move-object/from16 v1, p16

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_25
    move/from16 v1, p63

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    goto/16 :goto_1b

    :cond_26
    move/from16 v1, p62

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    goto/16 :goto_1a

    :cond_27
    move-object/from16 v1, p15

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    goto/16 :goto_19

    :cond_28
    move-object/from16 v1, p14

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    goto/16 :goto_18

    :cond_29
    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    goto/16 :goto_17

    :cond_2a
    move-object/from16 v1, p8

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    goto/16 :goto_16

    :cond_2b
    move/from16 v1, p61

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    goto/16 :goto_15

    :cond_2c
    move/from16 v1, p60

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    goto/16 :goto_14

    :cond_2d
    move/from16 v1, p59

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    goto/16 :goto_13

    :cond_2e
    move/from16 v1, p58

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    goto/16 :goto_12

    :cond_2f
    move/from16 v1, p57

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    goto/16 :goto_11

    :cond_30
    move/from16 v1, p56

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    goto/16 :goto_10

    :cond_31
    move/from16 v1, p55

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    goto/16 :goto_f

    :cond_32
    move/from16 v1, p54

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    goto/16 :goto_e

    :cond_33
    move/from16 v1, p53

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    goto/16 :goto_d

    :cond_34
    move/from16 v1, p52

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    goto/16 :goto_c

    :cond_35
    move-object/from16 v1, p12

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    goto/16 :goto_b

    :cond_36
    move/from16 v1, p51

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    goto/16 :goto_a

    :cond_37
    move/from16 v1, p50

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    goto/16 :goto_9

    :cond_38
    move/from16 v1, p49

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    goto/16 :goto_8

    :cond_39
    move/from16 v1, p48

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    goto/16 :goto_7

    :cond_3a
    move-object/from16 v1, p6

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    goto/16 :goto_6

    :cond_3b
    move/from16 v1, p47

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    goto/16 :goto_5

    :cond_3c
    move/from16 v1, p46

    iput-boolean v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    goto/16 :goto_4

    :cond_3d
    move-object/from16 v1, p11

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    goto/16 :goto_3

    :cond_3e
    move-object/from16 v1, p31

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    goto/16 :goto_2

    :cond_3f
    move-object/from16 v1, p10

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :cond_40
    move-object/from16 v1, p30

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    goto/16 :goto_0

    :cond_41
    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    .line 537590409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537590410
    iput-object p3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    .line 537590411
    iput-object p1, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0F:Ljava/lang/String;

    .line 537590412
    iput-object p4, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    .line 537590413
    iput-object p2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    .line 537590414
    iput-boolean p7, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    .line 537590415
    iput-boolean p8, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    .line 537590416
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    .line 537590417
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    .line 537590418
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    .line 537590419
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    .line 537590420
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    .line 537590421
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    .line 537590422
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    .line 537590423
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    .line 537590424
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    .line 537590425
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0h:Z

    .line 537590426
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    .line 537590427
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    .line 537590428
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    .line 537590429
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    .line 537590430
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    .line 537590431
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    .line 537590432
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    .line 537590433
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    .line 537590434
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    .line 537590435
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    .line 537590436
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    .line 537590437
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    .line 537590438
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    .line 537590439
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    .line 537590440
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    .line 537590441
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    .line 537590442
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    .line 537590443
    iput-wide v0, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    .line 537590444
    iput-object p6, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    .line 537590445
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    .line 537590446
    iput v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A00:I

    .line 537590447
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0j:Z

    .line 537590448
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    .line 537590449
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    .line 537590450
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    .line 537590451
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    .line 537590452
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    .line 537590453
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    .line 537590454
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    .line 537590455
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    .line 537590456
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    .line 537590457
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    .line 537590458
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    .line 537590459
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    .line 537590460
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0D:Ljava/lang/String;

    .line 537590461
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    .line 537590462
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    .line 537590463
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    .line 537590464
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    .line 537590465
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0T:Ljava/lang/String;

    .line 537590466
    iput-object p5, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    .line 537590467
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    .line 537590468
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    .line 537590469
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    .line 537590470
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0A:LX/05QM;

    .line 537590471
    iput-boolean v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    .line 537590472
    iput v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A02:I

    .line 537590473
    iput v2, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A01:I

    .line 537590474
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    .line 537590475
    iput-object v3, p0, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    return-void
.end method
