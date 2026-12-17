.class public final LX/0n4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/060C;

.field public final synthetic A02:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

.field public final synthetic A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/060C;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/Boolean;D)V
    .locals 0

    iput-object p3, p0, LX/0n4m;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0n4m;->A02:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iput-object p1, p0, LX/0n4m;->A01:LX/060C;

    iput-wide p4, p0, LX/0n4m;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0n4m;->A03:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0n4m;->A02:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v7, v1, LX/0n4m;->A01:LX/060C;

    iget-wide v0, v1, LX/0n4m;->A00:D

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v0, v7, LX/060C;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Overrides would be flaky due to only loaded config names for %.1f%% of %d params.\n\nSuggest to go parent menu and click \"Force user MetaConfig sync\", and then come back - or just click the button below."

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v16, "OK"

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x5

    new-instance v0, LX/09TI;

    invoke-direct {v0, v2}, LX/09TI;-><init>(I)V

    new-instance v10, LX/0lb9;

    move-object v14, v10

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v1, 0x9

    new-instance v0, LX/0qch;

    invoke-direct {v0, v4, v1}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const-string v16, "Force sync and restart app"

    new-instance v11, LX/0lb9;

    move-object v14, v11

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x319

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    new-instance v15, LX/0C2d;

    invoke-direct {v15, v2}, LX/0C2d;-><init>(I)V

    invoke-static/range {v8 .. v15}, LX/0dXb;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
