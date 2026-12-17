.class public final Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0aCp;
.implements LX/0llx;
.implements LX/0Shv;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:I

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/02su;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    const/16 v1, 0x1d

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/0VUU;

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0C:LX/0VUU;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v3, LX/0oRT;

    invoke-direct {v3, p0, v4}, LX/0oRT;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/02su;

    invoke-direct {v0, v5, v3, v1, v2}, LX/02su;-><init>(Landroid/os/Handler;LX/0Sgp;J)V

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D:LX/02su;

    new-instance v0, LX/0W9D;

    invoke-direct {v0, p0, v4}, LX/0W9D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0ldq;

    invoke-direct {v0, p0, v1}, LX/0ldq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p0, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p0, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v0, "quick_experiment_categories"

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0E:Ljava/lang/String;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0hxU;
    .locals 5

    const/16 v0, 0x78

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0AxB;

    invoke-direct {v3, p1}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0AxB;->A02:I

    new-instance v1, LX/0hxU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hxU;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0hxU;->A00:LX/0AxB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;
    .locals 29

    const-string v0, "nav:"

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, LX/0mwZ;->A04:LX/0mwZ;

    const/16 v0, 0xe

    new-instance v6, LX/0n9f;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v28, 0x1

    const/16 p1, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0pZW;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p0, v28

    invoke-direct/range {v4 .. v30}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0pTS;

    invoke-direct {v0, v4, v2, v1}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;
    .locals 29

    const-string v0, "settings:"

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v6, LX/0n9f;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v9, LX/0mwZ;->A09:LX/0mwZ;

    const/16 v28, 0x1

    const/16 p1, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v4, LX/0pZW;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 p0, v28

    invoke-direct/range {v4 .. v30}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0pTS;

    invoke-direct {v0, v4, v2, v1}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A05(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    const/16 v0, 0x14

    new-instance v1, LX/0VrD;

    invoke-direct {v1, p1, p0, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0VrD;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fO4;

    invoke-direct {v0, p0, v2}, LX/0fO4;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V
    .locals 62

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    if-nez p2, :cond_2

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v2, 0xaa

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00(Ljava/lang/String;)LX/0hxU;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    invoke-static {}, Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;->getInstance()Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/mobileconfig/MobileConfigCrashReportUtils;->getAllLastFetchTimestamps()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/16 v18, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-wide/16 v6, 0x3e8

    mul-long/2addr v2, v6

    const v6, 0x80011

    invoke-static {v8, v2, v3, v6}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Last refreshed: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_0
    const/16 v2, 0xd

    new-instance v11, LX/0n9f;

    invoke-direct {v11, v0, v2}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-string v28, "Refresh all configs"

    sget-object v14, LX/0mwZ;->A09:LX/0mwZ;

    const/4 v3, 0x1

    const/16 v35, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v9, LX/0pZW;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v9 .. v35}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const-string v7, "settings:refresh-all"

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0pTS;

    invoke-direct {v6, v9, v7, v2}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0sw0;

    invoke-direct {v7, v0, v3}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    const-string v6, "Show all overridden MetaConfigs"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    new-instance v7, LX/0sw0;

    invoke-direct {v7, v0, v6}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1078

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    new-instance v7, LX/0qhA;

    invoke-direct {v7, v5, v0, v9}, LX/0qhA;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const/16 v6, 0xfa9

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    new-instance v7, LX/0qhA;

    invoke-direct {v7, v5, v0, v6}, LX/0qhA;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    const-string v6, "Force emergency push"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f13289b

    invoke-static {v0, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v6, LX/0qhA;

    invoke-direct {v6, v5, v0, v7}, LX/0qhA;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    invoke-static {v8, v6}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1329d6

    invoke-static {v0, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x6

    new-instance v6, LX/0qhA;

    invoke-direct {v6, v5, v0, v7}, LX/0qhA;-><init>(Landroid/content/Context;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;I)V

    invoke-static {v8, v6}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0sw0;

    invoke-direct {v7, v0, v9}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    const-string v6, "Diagnose MobileConfig Rollout"

    invoke-static {v6, v7}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pTS;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f132b60

    invoke-static {v0, v6}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v55

    sget-object v41, LX/0mwZ;->A08:LX/0mwZ;

    sget-object v6, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v6}, LX/07UA;->A01()LX/07Ub;

    move-result-object v9

    iget-object v8, v9, LX/07Ub;->A6A:LX/0Gpm;

    sget-object v7, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v6, 0x87

    invoke-static {v9, v8, v7, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v61

    const/16 v7, 0x8

    new-instance v6, LX/0Sso;

    invoke-direct {v6, v5, v7}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pZW;

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move/from16 v59, v32

    move/from16 v60, v3

    move/from16 p0, v35

    invoke-direct/range {v36 .. v62}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const-string v6, "settings:exposure-toasts"

    new-instance v5, LX/0pTS;

    invoke-direct {v5, v7, v6, v2}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0qVi;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "Pinned Configs"

    invoke-direct {v0, v4}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00(Ljava/lang/String;)LX/0hxU;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0n3J;->A02:LX/0n3J;

    iget-object v4, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v4, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v18, "pinned:"

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v23}, LX/0n3J;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {}, LX/0qSS;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "Recently Accessed Configs"

    invoke-direct {v0, v4}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00(Ljava/lang/String;)LX/0hxU;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xf

    new-instance v4, LX/0n9f;

    invoke-direct {v4, v0, v5}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const-string v25, "Clear recently accessed"

    new-instance v6, LX/0pZW;

    move-object v7, v10

    move-object v8, v4

    move-object v9, v10

    move-object v11, v14

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v28, v10

    move/from16 v29, v32

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v35

    invoke-direct/range {v6 .. v32}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    const-string v5, "settings:clear-recent"

    new-instance v4, LX/0pTS;

    invoke-direct {v4, v6, v5, v2}, LX/0pTS;-><init>(LX/0pZW;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0Xz2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/0n3J;->A02:LX/0n3J;

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v30

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0F:Lkotlin/jvm/functions/Function0;

    const-string v31, "recent:"

    move-object/from16 v32, v10

    move-object/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v3

    move-object/from16 v29, v0

    invoke-virtual/range {v28 .. v36}, LX/0n3J;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ezf;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0ezf;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0ezf;->categoryList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, v3, LX/0ezf;->A0B:Z

    invoke-static {v3}, LX/0ezf;->A00(LX/0ezf;)V

    return-void
.end method


# virtual methods
.method public final A0V()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    return v0
.end method

.method public final A0W()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MetaConfig"

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    :cond_0
    return-void
.end method

.method public final DD9()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0mQO;->A04:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, p1, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D:LX/02su;

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, LX/02su;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ezf;->A0B:Z

    invoke-static {v1}, LX/0ezf;->A00(LX/0ezf;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v1}, LX/02su;->A00()V

    iput-object v0, v1, LX/02su;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    invoke-static {p0, v0, v3}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5299fa3b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "initial_search_query"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-string v0, "has_navigated_to_universe"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_3
    iput-boolean v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126b000267a2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fN4;

    invoke-direct {v0}, LX/0fN4;-><init>()V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_4
    const v0, 0x6ec5f8f6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x3857091e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-object v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0D:LX/02su;

    const-string v0, ""

    invoke-virtual {v1}, LX/02su;->A00()V

    iput-object v0, v1, LX/02su;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A02:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v2, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    const v0, 0x72e5b538

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x1801a34c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A04:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x79059412

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x12dbaf69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A04:I

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    :cond_1
    const v0, -0x522c8857

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07Ao;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_navigated_to_universe"

    iget-boolean v0, p0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0n3J;->A03()LX/060C;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v1}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    const/16 v2, 0x317

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const-string v5, "OK"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v3, LX/0lb9;

    move v8, v1

    invoke-direct/range {v3 .. v8}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v2, 0x318

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v13

    const-string v12, "Overrides won\'t work due to failed to load MobileConfig params map."

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v14

    move-object v11, v3

    invoke-static/range {v9 .. v14}, LX/0dXb;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    invoke-interface {v2}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v3

    const/high16 v2, 0x40000

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v3

    iget-object v15, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ezf;

    invoke-interface {v3, v2}, LX/0aGx;->H9Z(LX/0aDe;)V

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A08:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v6, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v2, :cond_e

    const v2, 0x1f315c75

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {}, LX/0n3J;->A08()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/07Vf;

    invoke-static {v6}, LX/0GoP;->A00(LX/07Vf;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/07Vf;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/07Vf;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "."

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0n3J;->A00(LX/060C;)D

    move-result-wide v8

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v8, v3

    if-gez v2, :cond_0

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    const-string v2, "Loading configs, please wait..."

    invoke-static {v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0T94;->A03:Ljava/lang/String;

    const-string v2, "If experiencing issues, force sync and restart app"

    invoke-static {v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const-string v4, "Force sync and restart app"

    const/4 v3, 0x2

    new-instance v2, LX/0n3j;

    invoke-direct {v2, v0, v3}, LX/0n3j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v5

    invoke-static {v5}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v4, LX/0oRS;

    move-object v7, v0

    invoke-direct/range {v4 .. v9}, LX/0oRS;-><init>(Landroid/app/Dialog;LX/060C;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;D)V

    sget-object v2, LX/02gw;->A00:LX/02gw;

    if-eqz v2, :cond_0

    sget-object v2, LX/02jq;->A02:LX/02ni;

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/02ni;->A01:LX/02nj;

    invoke-virtual {v2, v4}, LX/02nj;->A01(LX/0tkq;)V

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/0quH;->A00:LX/0quH;

    invoke-static {v7, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    iget-object v12, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kOH;

    new-instance v9, LX/0qLn;

    invoke-direct {v9, v0}, LX/0qLn;-><init>(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    invoke-static {v11, v10}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v2, "QuickExperimentHelper"

    const-string v0, "Returning empty menu items due to null parent context, probably the research result returned after user left the search UI"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v12, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ezf;

    iget-object v0, v2, LX/0ezf;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0ezf;->categoryList:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v2, LX/0ezf;->A0B:Z

    invoke-static {v2}, LX/0ezf;->A00(LX/0ezf;)V

    return-void

    :cond_7
    invoke-static {v11}, LX/0qR7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ivo;

    move-result-object v20

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Vf;

    iget-object v4, v5, LX/07Vf;->A02:Ljava/lang/String;

    sget-object v0, LX/0n3J;->A04:LX/019u;

    const-string v3, ""

    invoke-virtual {v0, v4, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0n3J;->A05:LX/019u;

    invoke-virtual {v0, v2, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "_"

    const-string v0, " "

    invoke-static {v14, v2, v0, v1}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, LX/0Tyy;

    invoke-direct {v2, v0, v3}, LX/0Tyy;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0kOH;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0x7f080e16

    if-nez v3, :cond_a

    :cond_9
    const v0, 0x7f080e04

    :cond_a
    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/0Tyy;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0n7d;

    invoke-direct {v0, v8, v5, v10, v9}, LX/0n7d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Tyy;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v10, LX/0kOH;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_c
    iget-wide v2, v5, LX/07Vf;->A00:J

    invoke-static {v2, v3}, LX/0SS3;->A04(J)I

    move-result v0

    if-ne v0, v8, :cond_d

    invoke-static {v11, v5}, LX/0n3J;->A04(Lcom/instagram/common/session/UserSession;LX/07Vf;)LX/0iI9;

    move-result-object v0

    invoke-static {v11, v5}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, LX/0iI9;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v0, LX/0Tza;

    invoke-direct {v0, v2, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;Ljava/lang/CharSequence;Z)V

    new-instance v3, LX/0nJx;

    move-object/from16 v21, v3

    move/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/0nJx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0nFH;

    move-object/from16 v22, v2

    move/from16 v23, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move-object/from16 v28, v11

    invoke-direct/range {v22 .. v28}, LX/0nFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object v2, v0, LX/0Tza;->A08:Landroid/view/View$OnLongClickListener;

    :goto_3
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-static {v11, v5}, LX/0n3J;->A06(Lcom/instagram/common/session/UserSession;LX/07Vf;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v13, v2, v3}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    new-instance v3, LX/0n8d;

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0n8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0nFH;

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v20

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-direct/range {v22 .. v28}, LX/0nFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Tyz;->A07:Landroid/view/View$OnClickListener;

    iput-object v2, v0, LX/0Tyz;->A08:Landroid/view/View$OnLongClickListener;

    goto :goto_3

    :cond_e
    iput-object v0, v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0355;->A0t(Landroid/view/View;)V

    iget-boolean v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_f

    const-string v2, "navigate_to_universe"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A05:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/09Br;

    invoke-direct {v3, v4, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {v5}, LX/0DPR;->A00(Ljava/lang/String;)LX/0DPR;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A08()V

    :cond_f
    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->H6k(Ljava/lang/String;)V

    :cond_10
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    const-string v2, "Search MetaConfigs"

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/0gGj;

    invoke-direct {v2, v0, v3}, LX/0gGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0aGx;->ADE(LX/07Rh;)V

    iget-object v2, v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A06:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A07(Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/util/List;Z)V

    return-void

    :cond_11
    const-string v0, "mobileConfigFunctions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
