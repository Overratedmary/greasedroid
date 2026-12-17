.class public final LX/0olK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0olK;->$t:I

    iput-object p3, p0, LX/0olK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0olK;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0olK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 7

    iget v1, p0, LX/0olK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, p0, LX/0olK;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v4, LX/0CX5;

    invoke-direct {v4, v5, v1, v0}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const-string v3, "everyone"

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "live_broadcast"

    invoke-static {v6, v0, v3, v1, v2}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const/16 v1, 0xa8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mB;

    invoke-virtual {v0, v5, v6}, LX/03mB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00UH;->A02:Ljava/util/List;

    sget-object v0, LX/00SL;->A0W:LX/00SL;

    invoke-static {v5, v0, v2}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const-string v3, "off"

    goto :goto_0

    :cond_1
    sget-object v0, LX/0qSS;->A00:LX/0qSS;

    iget-object v2, p0, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-virtual {v0, v2}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v1, p0, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    iget-object v0, p0, LX/0olK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0qSS;->A00:LX/0qSS;

    iget-object v2, p0, LX/0olK;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Vf;

    invoke-virtual {v0, v2}, LX/0qSS;->A01(LX/07Vf;)V

    iget-object v1, p0, LX/0olK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ivo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Ivo;->A06(LX/07Vf;Ljava/lang/String;)V

    iget-object v2, p0, LX/0olK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fxJ;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0qLq;

    invoke-direct {v0, v2}, LX/0qLq;-><init>(LX/0fxJ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
