.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

.field public A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0zed;
    .locals 36

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v8, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_1
    iget-object v6, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    iget-object v0, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v33

    iget-object v9, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v9, v1

    :cond_1
    iget-object v4, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v1

    :cond_3
    if-eqz v4, :cond_9

    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v4}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0suw;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v12, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0mfL;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0mfL;

    iget-object v0, v0, LX/0mfL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v11, v10

    :cond_5
    check-cast v11, LX/0mfL;

    :cond_6
    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v15, v13

    if-gtz v0, :cond_8

    invoke-static/range {v17 .. v18}, LX/019l;->A00(D)D

    move-result-wide v0

    double-to-int v10, v0

    :goto_4
    iget-object v0, v12, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0W99;->A0G(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0pcn;->A01:LX/0mfL;

    iput v10, v1, LX/0pcn;->A00:I

    iput-object v0, v1, LX/0pcn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const/16 v23, 0x0

    const/16 v34, 0x0

    new-instance v17, LX/0zed;

    move-object/from16 v25, v23

    move-object/from16 v26, v9

    move-object/from16 v27, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v23

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move/from16 v35, v34

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v35}, LX/0zed;-><init>(LX/0pcn;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v17

    :cond_8
    const/4 v10, 0x0

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto/16 :goto_3

    :cond_a
    iget-object v5, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v5, v1

    goto/16 :goto_2

    :cond_c
    invoke-static {v2, v8}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    const-string v0, "saved_space"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    return-object v1
.end method
