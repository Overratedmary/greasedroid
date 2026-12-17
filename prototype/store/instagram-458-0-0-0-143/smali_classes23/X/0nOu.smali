.class public final LX/0nOu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;
.implements LX/000c;


# instance fields
.field public final synthetic A00:LX/00ns;

.field public final synthetic A01:LX/000c;


# direct methods
.method public constructor <init>(LX/00ns;LX/000c;)V
    .locals 2

    iput-object p1, p0, LX/0nOu;->A00:LX/00ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nOu;->A01:LX/000c;

    invoke-interface {p2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A04:LX/00la;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/00mu;->A01(LX/000c;)V

    return-void

    :cond_0
    const-string v0, "The Lifecycle state is already beyond INITIALIZED. The SharedViewModelStoreNavEntryDecorator requires adding the SavedStateNavEntryDecorator to ensure support for SavedStateHandles."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getDefaultViewModelCreationExtras()LX/00pn;
    .locals 2

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00pt;

    invoke-direct {v1, v0}, LX/00pt;-><init>(LX/00pn;)V

    sget-object v0, LX/00mu;->A01:LX/00mt;

    invoke-virtual {v1, v0, p0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    sget-object v0, LX/00mu;->A02:LX/00mt;

    invoke-virtual {v1, v0, p0}, LX/00pt;->A01(LX/00mt;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getDefaultViewModelProviderFactory()LX/00gp;
    .locals 1

    new-instance v0, LX/00my;

    invoke-direct {v0}, LX/00my;-><init>()V

    return-object v0
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0nOu;->A01:LX/000c;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nOu;->A01:LX/000c;

    invoke-interface {v0}, LX/000c;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0nOu;->A00:LX/00ns;

    return-object v0
.end method
