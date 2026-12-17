.class public final LX/0faF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0faF;->$t:I

    iput-object p2, p0, LX/0faF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0faF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 7

    iget v1, p0, LX/0faF;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iget-object v4, p0, LX/0faF;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    check-cast v4, LX/0lrd;

    instance-of v0, v4, LX/0hen;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0faF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aNX;

    iget-object v0, v5, LX/0aNX;->A04:LX/05DG;

    iget-object v3, v5, LX/0aNX;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0aNX;->A00:LX/0T67;

    iget-object v1, v5, LX/0aNX;->A01:LX/07HF;

    iget-object v0, v0, LX/05DG;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C65;->A02:LX/0C65;

    invoke-static {v0, v2, v1, v6, v3}, LX/0BTa;->A0t(LX/01AK;LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;)V

    sget-object v1, LX/0A9d;->A06:LX/0A9d;

    const-string v0, "surface_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0C66;->A05:LX/0C66;

    :goto_0
    const-string v0, "target_area"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, v5, LX/0aNX;->A02:LX/07An;

    iget-object v0, v5, LX/0aNX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/0ahR;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lrd;)V

    return-void

    :cond_1
    instance-of v0, v4, LX/0hem;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0faF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aNX;

    iget-object v0, v5, LX/0aNX;->A04:LX/05DG;

    iget-object v3, v5, LX/0aNX;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0aNX;->A00:LX/0T67;

    iget-object v1, v5, LX/0aNX;->A01:LX/07HF;

    iget-object v0, v0, LX/05DG;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C65;->A02:LX/0C65;

    invoke-static {v0, v2, v1, v6, v3}, LX/0BTa;->A0t(LX/01AK;LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;)V

    sget-object v1, LX/0A9d;->A06:LX/0A9d;

    const-string v0, "surface_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0C66;->A02:LX/0C66;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/0QKm;

    instance-of v0, v4, LX/0ga5;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0faF;->A01:Ljava/lang/Object;

    check-cast v0, LX/044o;

    move-object v3, v4

    check-cast v3, LX/0ga5;

    iget-object v0, v0, LX/044o;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0eem;

    invoke-direct {v0, v2, v1}, LX/0eem;-><init>(LX/0KFv;I)V

    iput-object v0, v3, LX/0ga5;->A00:LX/0lmp;

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_4
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0QKm;->onClick(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0faF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lqu;

    iget-object v0, p0, LX/0faF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aYX;

    invoke-interface {v1, v0}, LX/0lqu;->Hy7(LX/0aYX;)V

    return-void
.end method
