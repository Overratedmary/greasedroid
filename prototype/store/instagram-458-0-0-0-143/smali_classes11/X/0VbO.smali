.class public final LX/0VbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N5O;

.field public final synthetic A01:LX/0FxC;


# direct methods
.method public constructor <init>(LX/0N5O;LX/0FxC;)V
    .locals 0

    iput-object p1, p0, LX/0VbO;->A00:LX/0N5O;

    iput-object p2, p0, LX/0VbO;->A01:LX/0FxC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0VbO;->A00:LX/0N5O;

    iget-object v0, v1, LX/0N5O;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0VbO;->A01:LX/0FxC;

    iget-object v0, v1, LX/0N5O;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const-string v0, "feedbackDialog"

    invoke-virtual {v2, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
