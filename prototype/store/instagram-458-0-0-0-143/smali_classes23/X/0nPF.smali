.class public final LX/0nPF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000b;
.implements LX/000a;
.implements LX/000c;


# instance fields
.field public A00:Z

.field public final A01:LX/00lk;

.field public final A02:LX/00ns;

.field public final A03:LX/00lb;

.field public final A04:LX/00gp;

.field public final A05:Landroidx/savedstate/SavedStateRegistry;

.field public final A06:LX/00sr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0nPF;-><init>(Landroid/os/Bundle;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/00lk;

    invoke-direct {v2, p0}, LX/00lk;-><init>(LX/000X;)V

    iput-object v2, p0, LX/0nPF;->A01:LX/00lk;

    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    move-result-object v1

    iput-object v1, p0, LX/0nPF;->A06:LX/00sr;

    iput-object v2, p0, LX/0nPF;->A03:LX/00lb;

    iget-object v0, v1, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    iput-object v0, p0, LX/0nPF;->A05:Landroidx/savedstate/SavedStateRegistry;

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/0nPF;->A02:LX/00ns;

    new-instance v0, LX/00my;

    invoke-direct {v0}, LX/00my;-><init>()V

    iput-object v0, p0, LX/0nPF;->A04:LX/00gp;

    iget-object v0, v1, LX/00sr;->A01:LX/00su;

    invoke-virtual {v0}, LX/00su;->A00()V

    invoke-virtual {v1, v3}, LX/00sr;->A01(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00mu;->A01(LX/000c;)V

    sget-object v0, LX/00lA;->ON_CREATE:LX/00lA;

    invoke-virtual {v2, v0}, LX/00lk;->A08(LX/00lA;)V

    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    invoke-virtual {v2, v0}, LX/00lk;->A08(LX/00lA;)V

    return-void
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

    iget-object v0, p0, LX/0nPF;->A04:LX/00gp;

    return-object v0
.end method

.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/0nPF;->A03:LX/00lb;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/0nPF;->A05:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/0nPF;->A02:LX/00ns;

    return-object v0
.end method
