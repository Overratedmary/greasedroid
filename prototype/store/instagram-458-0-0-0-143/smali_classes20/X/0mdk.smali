.class public final LX/0mdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0ryt;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0ryt;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0mdk;->A04:Z

    iput-object p2, p0, LX/0mdk;->A01:Landroid/view/ViewGroup;

    iput-boolean p6, p0, LX/0mdk;->A05:Z

    iput-object p3, p0, LX/0mdk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0mdk;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0mdk;->A03:LX/0ryt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x7fa34126

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-boolean v0, p0, LX/0mdk;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mdk;->A01:Landroid/view/ViewGroup;

    const v0, -0x24ca264a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-boolean v0, p0, LX/0mdk;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mdk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v2

    iget-object v1, p0, LX/0mdk;->A00:Landroid/content/Context;

    const v0, 0x36af7aeb

    invoke-virtual {v2, v1, v0}, LX/0miq;->A05(Landroid/content/Context;I)V

    :cond_1
    iget-object v0, p0, LX/0mdk;->A03:LX/0ryt;

    invoke-interface {v0, v3}, LX/0ryt;->GZD(LX/0eOT;)V

    sget-object v4, LX/01W6;->A00:LX/01W6;

    iget-object v3, p0, LX/0mdk;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0mdk;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v2, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "reachability_upsell_view"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/01W6;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v0, 0xb49b560

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
