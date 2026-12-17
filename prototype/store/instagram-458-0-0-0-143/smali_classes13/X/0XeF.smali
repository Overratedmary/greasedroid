.class public final LX/0XeF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEO;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0XeF;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 4

    iget-object v1, p0, LX/0XeF;->A00:LX/0Qy6;

    iget-object v0, v1, LX/0Qy6;->A00:LX/0147;

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A01()V

    iget-object v0, v1, LX/0Qy6;->A04:LX/0BVI;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "onFeedRequestFail"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final FXA(LX/0Ssi;LX/0pBv;Z)V
    .locals 5

    iget-object v4, p0, LX/0XeF;->A00:LX/0Qy6;

    iget-object v0, v4, LX/0Qy6;->A00:LX/0147;

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0pBv;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v1, v2}, LX/06H7;->A0M(Lcom/instagram/common/session/UserSession;LX/03E4;Ljava/lang/Float;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "dataSource"

    if-eqz p3, :cond_2

    iget-object v0, v4, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0RZm;->A08(LX/0Ssi;)V

    :cond_2
    iget-object v0, v4, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1, v2}, LX/0RZm;->A0A(LX/0Ssi;Ljava/util/List;)V

    iget-object v0, v4, LX/0Qy6;->A07:LX/09OS;

    if-nez v0, :cond_4

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/09OS;->A00()V

    if-eqz p3, :cond_5

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BZH;->A07()V

    return-void

    :cond_5
    return-void
.end method

.method public final Fo6()V
    .locals 2

    iget-object v0, p0, LX/0XeF;->A00:LX/0Qy6;

    iget-object v1, v0, LX/0Qy6;->A05:LX/0BZH;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZH;->A0F(Z)V

    :cond_0
    return-void
.end method

.method public final Fo9()V
    .locals 2

    iget-object v0, p0, LX/0XeF;->A00:LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A00:LX/0147;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "navigationLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A07(Ljava/lang/String;)V

    return-void
.end method
