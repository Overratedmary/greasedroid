.class public final LX/0Skz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFn;


# instance fields
.field public final synthetic A00:LX/0G9Q;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0G9Q;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Skz;->A01:Z

    iput-object p1, p0, LX/0Skz;->A00:LX/0G9Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-boolean v0, p0, LX/0Skz;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Skz;->A00:LX/0G9Q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Skz;->A00:LX/0G9Q;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
