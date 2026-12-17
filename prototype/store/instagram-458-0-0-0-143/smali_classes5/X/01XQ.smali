.class public final LX/01XQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000X;
.implements LX/000a;
.implements LX/000c;


# instance fields
.field public final A00:LX/00lk;

.field public final A01:LX/00ns;

.field public final A02:LX/00sr;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/00lk;

    invoke-direct {v2, p0, v0}, LX/00lk;-><init>(LX/000X;Z)V

    iput-object v2, p0, LX/01XQ;->A00:LX/00lk;

    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    move-result-object v1

    iput-object v1, p0, LX/01XQ;->A02:LX/00sr;

    iget-object v0, v1, LX/00sr;->A01:LX/00su;

    invoke-virtual {v0}, LX/00su;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00sr;->A01(Landroid/os/Bundle;)V

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v2, v0}, LX/00lk;->A09(LX/00la;)V

    new-instance v0, LX/00ns;

    invoke-direct {v0}, LX/00ns;-><init>()V

    iput-object v0, p0, LX/01XQ;->A01:LX/00ns;

    return-void
.end method


# virtual methods
.method public final getLifecycle()LX/00lb;
    .locals 1

    iget-object v0, p0, LX/01XQ;->A00:LX/00lk;

    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 1

    iget-object v0, p0, LX/01XQ;->A02:LX/00sr;

    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method

.method public final getViewModelStore()LX/00ns;
    .locals 1

    iget-object v0, p0, LX/01XQ;->A01:LX/00ns;

    return-object v0
.end method
