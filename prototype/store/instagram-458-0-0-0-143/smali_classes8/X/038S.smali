.class public final LX/038S;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/038S;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/038S;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/07Jb;->A02(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/038S;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p3, p0, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method

.method public final bridge F1I()V
    .locals 0

    return-void
.end method

.method public final bridge F7c()V
    .locals 0

    return-void
.end method
