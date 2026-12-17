.class public final LX/0HgB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HgB;->$t:I

    iput-object p1, p0, LX/0HgB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget v1, p0, LX/0HgB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0HgB;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/07nB;->A00:Landroid/app/Dialog;

    return-void

    :cond_0
    iget-object v3, p0, LX/0HgB;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f13852e

    const/4 v1, 0x1

    const-string v0, "draft_load_exception"

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_1
    iget-object v1, p0, LX/0HgB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A00:Landroid/app/Dialog;

    return-void

    :cond_2
    iget-object v1, p0, LX/0HgB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aue;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Aue;->A00(LX/0Aue;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HgB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GN6;

    iget-object v0, v0, LX/0GN6;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
