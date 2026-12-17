.class public final LX/0QzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hwb;


# direct methods
.method public constructor <init>(LX/0Hwb;)V
    .locals 0

    iput-object p1, p0, LX/0QzF;->A00:LX/0Hwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QzF;->A00:LX/0Hwb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A1A()Z

    :cond_0
    return-void
.end method
