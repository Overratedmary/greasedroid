.class public final LX/0Yid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QuP;


# direct methods
.method public constructor <init>(LX/0QuP;)V
    .locals 0

    iput-object p1, p0, LX/0Yid;->A00:LX/0QuP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Yid;->A00:LX/0QuP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    const-string v2, "DELETE_COLLECTION_BACK_STACK_NAME"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
