.class public final LX/0nOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cKK;


# direct methods
.method public constructor <init>(LX/0cKK;)V
    .locals 0

    iput-object p1, p0, LX/0nOf;->A00:LX/0cKK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nOf;->A00:LX/0cKK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cKK;->A04:Z

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0cKK;->A03(LX/0cKK;)V

    :cond_0
    return-void
.end method
