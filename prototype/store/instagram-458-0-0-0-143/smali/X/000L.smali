.class public final synthetic LX/000L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000J;


# instance fields
.field public final synthetic A00:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/000L;->A00:Landroidx/activity/ComponentActivity;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FJF()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/000L;->A00:Landroidx/activity/ComponentActivity;

    .line 1
    .line 2
    iget-object v0, v2, Landroidx/activity/ComponentActivity;->A06:LX/00sr;

    .line 3
    .line 4
    iget-object v1, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    .line 5
    .line 6
    const-string/jumbo v0, "android:support:activity-result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Landroidx/activity/ComponentActivity;->A05:LX/000U;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/000U;->A03(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
