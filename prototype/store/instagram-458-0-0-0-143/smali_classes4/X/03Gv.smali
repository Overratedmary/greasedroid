.class public final LX/03Gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDA;
.implements LX/000c;


# instance fields
.field public A00:LX/00lk;

.field public A01:LX/00sr;

.field public final synthetic A02:LX/0NDA;


# direct methods
.method public constructor <init>(LX/0NDA;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Gv;->A02:LX/0NDA;

    const-string v2, "androidx.savedstate.SavedStateRegistry"

    invoke-interface {p1, v2}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Gv;->A01:LX/00sr;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    move-result-object v0

    iput-object v0, p0, LX/03Gv;->A01:LX/00sr;

    invoke-virtual {v0, v1}, LX/00sr;->A01(Landroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0TUU;

    invoke-direct {v1, p0, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Gv;->A02:LX/0NDA;

    invoke-interface {v0, v2, v1}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    return-void
.end method


# virtual methods
.method public final APQ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/03Gv;->A02:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->APQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final AX4(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03Gv;->A02:LX/0NDA;

    invoke-interface {v0, p1}, LX/0NDA;->AX4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gjj()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/03Gv;->A02:LX/0NDA;

    invoke-interface {v0}, LX/0NDA;->Gjj()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;
    .locals 1

    iget-object v0, p0, LX/03Gv;->A02:LX/0NDA;

    invoke-interface {v0, p1, p2}, LX/0NDA;->Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getLifecycle()LX/00lb;
    .locals 2

    iget-object v0, p0, LX/03Gv;->A00:LX/00lk;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/00lk;

    invoke-direct {v0, p0, v1}, LX/00lk;-><init>(LX/000X;Z)V

    iput-object v0, p0, LX/03Gv;->A00:LX/00lk;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/03Gv;->A01:LX/00sr;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00sr;->A00(LX/000c;)LX/00sr;

    move-result-object v0

    iput-object v0, p0, LX/03Gv;->A01:LX/00sr;

    invoke-virtual {v0, v1}, LX/00sr;->A01(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, v0, LX/00sr;->A00:Landroidx/savedstate/SavedStateRegistry;

    return-object v0
.end method
