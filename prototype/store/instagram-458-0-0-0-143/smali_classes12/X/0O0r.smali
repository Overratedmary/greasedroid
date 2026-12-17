.class public final LX/0O0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ListView;

.field public A05:Landroid/widget/PopupWindow;

.field public A06:LX/07An;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0GVK;

.field public A09:LX/0SjL;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0O0r;LX/0F5i;Z)V
    .locals 8

    iget-object v3, p0, LX/0O0r;->A09:LX/0SjL;

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x734a59ce

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x79b70431

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0F7x;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3, v0, p2}, LX/0SjL;->GZG(LX/0F7x;Z)V

    :cond_0
    if-eqz p2, :cond_3

    sget-object v7, LX/0J7L;->A02:LX/0J7L;

    :goto_0
    iget-object v0, p0, LX/0O0r;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v6

    iget-object v0, v6, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v4

    iget-object v3, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v3, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "MENTION_PROMPT_TAP"

    invoke-virtual {v5, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v5, v1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v5, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v5, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v5}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v5, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x192

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x7f1358d0

    if-eqz p2, :cond_2

    const v4, 0x7f1358cf

    :cond_2
    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0O0r;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v2, v0, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f139639

    invoke-static {v2, v3, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iput-boolean v1, v3, LX/04Cq;->A0T:Z

    new-instance v0, LX/0QTC;

    invoke-direct {v0, p0, p1}, LX/0QTC;-><init>(LX/0O0r;LX/0F5i;)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v3}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_3
    sget-object v7, LX/0J7L;->A03:LX/0J7L;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0O0r;->A0C:Z

    iget-object v0, p0, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    const-string v1, "popupWindow"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0O0r;->A05:Landroid/widget/PopupWindow;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
