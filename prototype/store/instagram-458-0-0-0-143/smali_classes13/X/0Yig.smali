.class public final LX/0Yig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QuA;


# direct methods
.method public constructor <init>(LX/0QuA;)V
    .locals 0

    iput-object p1, p0, LX/0Yig;->A00:LX/0QuA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yig;->A00:LX/0QuA;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0QuA;->A00()LX/0QuL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QuL;->A01(LX/0QuL;)V

    :cond_0
    return-void
.end method
