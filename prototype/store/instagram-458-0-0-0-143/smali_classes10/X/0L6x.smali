.class public final LX/0L6x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AoD;

.field public final synthetic A01:LX/0983;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AoD;LX/0983;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0L6x;->A00:LX/0AoD;

    iput-object p2, p0, LX/0L6x;->A01:LX/0983;

    iput-object p3, p0, LX/0L6x;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0L6x;->A00:LX/0AoD;

    iget-object v2, v0, LX/0AoD;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Dl6()LX/0983;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0L6x;->A01:LX/0983;

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0L6x;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
