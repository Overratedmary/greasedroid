.class public final LX/0oRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkq;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/app/Dialog;

.field public final synthetic A02:LX/060C;

.field public final synthetic A03:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/060C;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;D)V
    .locals 0

    iput-object p1, p0, LX/0oRS;->A01:Landroid/app/Dialog;

    iput-object p3, p0, LX/0oRS;->A03:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iput-object p2, p0, LX/0oRS;->A02:LX/060C;

    iput-wide p4, p0, LX/0oRS;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H4f(Ljava/lang/Object;)V
    .locals 7

    move-object v4, p1

    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0oRS;->A01:Landroid/app/Dialog;

    iget-object v3, p0, LX/0oRS;->A03:Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    iget-object v2, p0, LX/0oRS;->A02:LX/060C;

    iget-wide v5, p0, LX/0oRS;->A00:D

    new-instance v1, LX/0n4m;

    invoke-direct/range {v1 .. v6}, LX/0n4m;-><init>(LX/060C;Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;Ljava/lang/Boolean;D)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
