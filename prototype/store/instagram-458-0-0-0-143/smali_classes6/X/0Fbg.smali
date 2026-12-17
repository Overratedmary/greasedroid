.class public final LX/0Fbg;
.super LX/0JzE;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06oj;

.field public A02:LX/0fSV;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/view/ViewGroup;

.field public final A05:LX/0C6e;

.field public final A06:LX/0rkl;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Fbq;

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;LX/0rkl;Lcom/instagram/common/session/UserSession;LX/0FMP;Z)V
    .locals 1

    invoke-direct {p0, p6}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Fbg;->A04:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0Fbg;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0Fbg;->A06:LX/0rkl;

    iput-object p5, p0, LX/0Fbg;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fbg;->A05:LX/0C6e;

    iput-boolean p7, p0, LX/0Fbg;->A09:Z

    new-instance v0, LX/0Fbq;

    invoke-direct {v0, p0}, LX/0Fbq;-><init>(LX/0Fbg;)V

    iput-object v0, p0, LX/0Fbg;->A08:LX/0Fbq;

    return-void
.end method

.method public static final A00(LX/06lS;LX/059g;LX/0Fbg;)V
    .locals 9

    iget-object v3, p2, LX/0Fbg;->A00:Landroid/view/View;

    if-nez v3, :cond_0

    const/16 v0, 0x391

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qLS;

    iget-object v2, p2, LX/0Fbg;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, LX/0qLS;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08pH;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iput-object v3, p2, LX/0Fbg;->A00:Landroid/view/View;

    invoke-static {v2, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/08pH;

    if-eqz v0, :cond_1

    check-cast v7, LX/08pH;

    if-eqz v7, :cond_1

    const/16 v0, 0x391

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qLS;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move p0, v8

    invoke-virtual/range {v4 .. v9}, LX/0qLS;->A01(LX/06lS;LX/059g;LX/08pH;II)V

    const v0, 0x209047ec

    invoke-static {v3, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
