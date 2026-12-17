.class public final LX/0KtJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0KtJ;->$t:I

    iput-object p4, p0, LX/0KtJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KtJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0KtJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget v1, p0, LX/0KtJ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KtJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Ou;

    iget-object v1, v0, LX/01Ou;->A00:LX/07Gi;

    iget-object v3, p0, LX/0KtJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nbo;

    iget-object v2, p0, LX/0KtJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/00CB;

    const/4 v4, 0x0

    new-instance v0, LX/02Q5;

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/02Q5;-><init>(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    check-cast v6, LX/01QK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/01QK;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/01QK;->A03:LX/01QG;

    :cond_1
    :goto_0
    invoke-static {v3, v4}, LX/0DxT;->A00(LX/01QG;Z)LX/0M0h;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, Lcom/instagram/hatch/IgHatchSession;->A0a:LX/01hX;

    iget-object v1, p0, LX/0KtJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/01hX;->A05(Lcom/instagram/common/session/UserSession;)LX/01QG;

    move-result-object v3

    iget-object v0, p0, LX/0KtJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/01hX;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0nMK;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KtJ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, LX/0KtJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbo;

    iget-object v0, p0, LX/0KtJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/00CB;

    invoke-virtual {v2, v0, v1, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M(LX/00CB;LX/0Nbo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
