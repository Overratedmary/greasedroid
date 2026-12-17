.class public final LX/0jIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jIr;->$t:I

    iput-object p1, p0, LX/0jIr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/0jIr;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jIr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNU;

    iget-object v1, v0, LX/0fNU;->A01:LX/0SRv;

    sget-object v0, LX/0hUN;->A02:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0j(LX/0hUN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0jIr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1r;

    iget-object v0, v0, LX/0W1r;->A06:LX/0hhF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hhF;->A00:LX/0gMB;

    iget-object v0, v0, LX/0gMB;->A0Q:LX/0cKH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
