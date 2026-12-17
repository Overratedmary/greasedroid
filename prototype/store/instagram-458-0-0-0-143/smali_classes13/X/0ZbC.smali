.class public final LX/0ZbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0QxP;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0QxP;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0ZbC;->A01:LX/0QxP;

    iput-object p1, p0, LX/0ZbC;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ZbC;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ZbC;->A01:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GhK;->A0J()V

    :cond_0
    iget-object v0, p0, LX/0ZbC;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, p0, LX/0ZbC;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
