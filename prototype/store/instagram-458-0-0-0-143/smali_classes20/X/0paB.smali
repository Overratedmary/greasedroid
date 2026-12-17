.class public final LX/0paB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0k3F;


# direct methods
.method public constructor <init>(LX/0k3F;)V
    .locals 0

    iput-object p1, p0, LX/0paB;->A00:LX/0k3F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0paB;->A00:LX/0k3F;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_0
    return-void
.end method
