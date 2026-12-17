.class public final LX/11zm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;
.implements LX/000c;


# instance fields
.field public final A00:LX/00lk;

.field public volatile A01:LX/00sr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0, v1}, LX/00lk;-><init>(LX/000X;Z)V

    iput-object v0, p0, LX/11zm;->A00:LX/00lk;

    return-void
.end method


# virtual methods
.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/11zm;->A00:LX/00lk;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/11zm;->A01:LX/00sr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0

    :cond_0
    const-string v0, "SavedStateRegistryController not initialized"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
