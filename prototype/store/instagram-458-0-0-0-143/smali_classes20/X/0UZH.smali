.class public final LX/0UZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/0V6P;


# direct methods
.method public constructor <init>(LX/0V6P;)V
    .locals 0

    iput-object p1, p0, LX/0UZH;->A00:LX/0V6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(LX/000X;)V
    .locals 5

    iget-object v4, p0, LX/0UZH;->A00:LX/0V6P;

    iget-object v0, v4, LX/0V6P;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "cds_platform"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0V6g;->valueOf(Ljava/lang/String;)LX/0V6g;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v4, LX/0V6P;->A05:LX/0V6g;

    invoke-static {v1, v4, v0}, LX/0V6P;->A00(Landroid/os/Bundle;LX/0V6P;LX/0V6g;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rcF;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0V6c;

    iput-object v0, v4, LX/0V6P;->A03:LX/0rcF;

    sget-object v2, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    sget-object v1, LX/0VUW;->A0D:LX/0VUW;

    iget-object v0, v4, LX/0V6P;->A05:LX/0V6g;

    if-nez v0, :cond_0

    const-string v0, "currentType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    iget-object v1, v3, LX/0V6c;->A00:LX/00lk;

    iput-object v1, v4, LX/0V6P;->A01:LX/00lk;

    if-nez v1, :cond_1

    const-string v0, "lifecycle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void

    :cond_2
    const-string v0, "Platform is missing from the bundle. Please check that \'cds_platform\' field is set."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Arguments should not be null!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget-object v0, p0, LX/0UZH;->A00:LX/0V6P;

    iget-object v0, v0, LX/0V6P;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6c;

    iget-object v2, v0, LX/0V6c;->A00:LX/00lk;

    iget-object v1, v2, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00la;->A03:LX/00la;

    invoke-virtual {v2, v0}, LX/00lk;->A09(LX/00la;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0UZH;->A00:LX/0V6P;

    iget-object v1, v0, LX/0V6P;->A01:LX/00lk;

    if-nez v1, :cond_0

    const-string v0, "lifecycle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0UZH;->A00:LX/0V6P;

    iget-object v1, v0, LX/0V6P;->A01:LX/00lk;

    if-nez v1, :cond_0

    const-string v0, "lifecycle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    return-void
.end method

.method public final onStart(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0UZH;->A00:LX/0V6P;

    iget-object v0, v0, LX/0V6P;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6c;

    iget-object v1, v0, LX/0V6c;->A00:LX/00lk;

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 3

    iget-object v0, p0, LX/0UZH;->A00:LX/0V6P;

    iget-object v0, v0, LX/0V6P;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6c;

    iget-object v1, v0, LX/0V6c;->A00:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    goto :goto_0

    :cond_0
    return-void
.end method
