.class public final LX/0mpg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YH7;

.field public final synthetic A01:LX/0gBS;


# direct methods
.method public constructor <init>(LX/0YH7;LX/0gBS;)V
    .locals 0

    iput-object p1, p0, LX/0mpg;->A00:LX/0YH7;

    iput-object p2, p0, LX/0mpg;->A01:LX/0gBS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mpg;->A00:LX/0YH7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0fzt;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
