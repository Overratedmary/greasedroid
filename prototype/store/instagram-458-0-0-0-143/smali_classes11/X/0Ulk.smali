.class public final LX/0Ulk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KT4;


# direct methods
.method public constructor <init>(LX/0KT4;)V
    .locals 0

    iput-object p1, p0, LX/0Ulk;->A00:LX/0KT4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ulk;->A00:LX/0KT4;

    iget-object v1, v0, LX/0KT4;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0KT4;->A02:LX/00gi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
