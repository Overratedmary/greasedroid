.class public final LX/0XyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0XyN;->$t:I

    iput-boolean p3, p0, LX/0XyN;->A01:Z

    iput-object p2, p0, LX/0XyN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0XyN;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x1f1f7359

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0XyN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TDB;

    iget-boolean v0, p0, LX/0XyN;->A01:Z

    invoke-static {v5, v0}, LX/0TDB;->A00(LX/0TDB;Z)V

    sget-object v4, LX/039K;->A00:LX/039K;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0TDB;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, v5, LX/0TDB;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/039K;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x424cba21

    :goto_0
    invoke-static {v0, v6}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x28232104

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-object v5, p0, LX/0XyN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TDB;

    iget-boolean v0, p0, LX/0XyN;->A01:Z

    invoke-static {v5, v0}, LX/0TDB;->A00(LX/0TDB;Z)V

    sget-object v4, LX/039K;->A00:LX/039K;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/0TDB;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, v5, LX/0TDB;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/039K;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c9960a7

    goto :goto_0

    :cond_3
    const v0, 0x2777b0ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v6

    iget-boolean v0, p0, LX/0XyN;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wm3;

    invoke-virtual {v0}, LX/0Wm3;->A00()V

    :cond_4
    iget-object v0, p0, LX/0XyN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wm3;

    iget-object v0, v0, LX/0Wm3;->A02:LX/0cjl;

    invoke-interface {v0}, LX/0cjl;->onCancel()V

    const v0, 0x3aef0f47

    goto :goto_0
.end method
