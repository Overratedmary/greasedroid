.class public final LX/0MHR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QKm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QWi;

.field public final A04:LX/0OtG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QWi;LX/0OtG;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0MHR;->A03:LX/0QWi;

    iput-object p3, p0, LX/0MHR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MHR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0MHR;->A01:LX/0C6e;

    iput-object p5, p0, LX/0MHR;->A04:LX/0OtG;

    return-void
.end method


# virtual methods
.method public final BFl()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0MHR;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0MHR;->A04:LX/0OtG;

    iget-object v0, v0, LX/0OtG;->A00:LX/0NKu;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0MHR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f137ea8

    if-eqz v1, :cond_0

    const v0, 0x7f13389d

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BFt()Ljava/lang/String;
    .locals 1

    const-string v0, "generic"

    return-object v0
.end method

.method public final synthetic CAg()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DV5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MHR;->A04:LX/0OtG;

    iget-boolean v0, v0, LX/0OtG;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MHR;->A00:Landroid/content/Context;

    const v0, 0x7f130c31

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwX()F
    .locals 1

    iget-object v0, p0, LX/0MHR;->A04:LX/0OtG;

    iget-boolean v0, v0, LX/0OtG;->A02:Z

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Fiw()V
    .locals 0

    return-void
.end method

.method public final synthetic Hej()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/0MHR;->A04:LX/0OtG;

    iget-object v4, v0, LX/0OtG;->A00:LX/0NKu;

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, LX/0MHR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0W5Q;->A00:LX/0W5Q;

    invoke-virtual {v0, p1, v7}, LX/0W5Q;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0MHR;->A01:LX/0C6e;

    iget-object v3, p0, LX/0MHR;->A03:LX/0QWi;

    invoke-interface {v3}, LX/0PuW;->DPc()LX/0aKg;

    move-result-object v8

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    const v0, -0x234a2d0a

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_0
    new-instance v5, LX/0G7Z;

    invoke-direct/range {v5 .. v11}, LX/0G7Z;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aKg;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v4, "tap_dropdown_discover_people"

    :goto_1
    invoke-interface {v3}, LX/0PuV;->Czp()LX/0avo;

    move-result-object v3

    const v0, -0x5bcbb4ec

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x50a67f65

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MJc;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, v4}, LX/0avo;->FEM(LX/0MJc;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-string/jumbo v0, "overflow_menu_see_similar_accounts"

    invoke-virtual {v5, v1, v0}, LX/0BTG;->FZt(ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v4, "tap_dropdown_suggested_accounts"

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method
