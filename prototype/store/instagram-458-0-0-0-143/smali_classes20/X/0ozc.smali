.class public final synthetic LX/0ozc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fHZ;


# direct methods
.method public constructor <init>(LX/0fHZ;)V
    .locals 0

    iput-object p1, p0, LX/0ozc;->A00:LX/0fHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ozc;->A00:LX/0fHZ;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0fHZ;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0fHZ;->A00(LX/0fHZ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0fHZ;->A02:Z

    :cond_0
    return-void
.end method
