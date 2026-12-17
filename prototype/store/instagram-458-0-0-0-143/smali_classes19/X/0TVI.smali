.class public final LX/0TVI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/027g;

.field public A06:LX/0fBs;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0TVI;->A05:LX/027g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/027g;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0TVI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TVI;->A06:LX/0fBs;

    iget-object v0, v0, LX/0fBs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0LWU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0TVI;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0TVI;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0TVI;->A06:LX/0fBs;

    iget-object v1, v0, LX/0fBs;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0TVI;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LWU;->A01(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01uV;->A03:LX/01uV;

    invoke-static {v3, v2, v4, v0, v1}, LX/0LWU;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/01uV;Ljava/lang/String;)LX/027g;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0TVI;->A05:LX/027g;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0TVI;->A02:Landroid/view/ViewGroup;

    new-instance v2, LX/0mof;

    invoke-direct {v2, v0, p0}, LX/0mof;-><init>(LX/027g;LX/0TVI;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01()V
    .locals 5

    new-instance v4, LX/0TVY;

    invoke-direct {v4, p0}, LX/0TVY;-><init>(LX/0TVI;)V

    iget-object v2, p0, LX/0TVI;->A06:LX/0fBs;

    iget-object v0, v2, LX/0fBs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0fBs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0fBs;->A02:LX/0HcB;

    iget-object v0, v3, LX/0HcB;->A01:LX/0KCu;

    iget-object v0, v0, LX/0KCu;->A05:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0fBs;->A00(LX/0TVY;LX/0fBs;Ljava/util/List;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v2, v4, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HcB;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0fBs;->A01:LX/0SUt;

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/0HcB;->A01:LX/0KCu;

    invoke-virtual {v0, v2, v1}, LX/0KCu;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method
