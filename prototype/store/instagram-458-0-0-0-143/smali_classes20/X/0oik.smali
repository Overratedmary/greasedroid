.class public final LX/0oik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0t2j;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:LX/0mgh;

.field public final synthetic A03:LX/0GQZ;

.field public final synthetic A04:LX/0oio;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/00gi;LX/0mgh;LX/0GQZ;LX/0oio;LX/02iz;LX/02iz;)V
    .locals 0

    iput-object p6, p0, LX/0oik;->A05:LX/02iz;

    iput-object p7, p0, LX/0oik;->A06:LX/02iz;

    iput-object p1, p0, LX/0oik;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0oik;->A02:LX/0mgh;

    iput-object p5, p0, LX/0oik;->A04:LX/0oio;

    iput-object p4, p0, LX/0oik;->A03:LX/0GQZ;

    iput-object p2, p0, LX/0oik;->A01:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aig()V
    .locals 6

    iget-object v1, p0, LX/0oik;->A05:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0oik;->A06:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oik;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0oik;->A02:LX/0mgh;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v2, p0, LX/0oik;->A04:LX/0oio;

    iget-object v1, v2, LX/0oio;->A03:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/09Bg;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    :cond_1
    iget-object v0, v2, LX/0oio;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/03dq;->A04:LX/02tf;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0oik;->A03:LX/0GQZ;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v3, v1, v0, v2}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    :goto_0
    iget-object v1, p0, LX/0oik;->A03:LX/0GQZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oik;->A01:LX/00gi;

    invoke-static {v1, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_2
    iget-object v0, p0, LX/0oik;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0R92;->A0w(Landroid/view/View;)V

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_3

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
