.class public final LX/0CkS;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:LX/0KXx;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0aAs;

.field public final A04:LX/0Abe;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Cju;LX/0aAs;LX/0KXx;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0CkS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0CkS;->A00:LX/0KXx;

    iput-object p3, p0, LX/0CkS;->A03:LX/0aAs;

    iput-object p5, p0, LX/0CkS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0Abe;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0CkS;->A04:LX/0Abe;

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;LX/0Zcl;LX/0CkS;)V
    .locals 7

    instance-of v0, p1, LX/0Uin;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Uin;

    iget-object v6, p1, LX/0Uin;->A00:Lcom/instagram/model/reels/ReelItem;

    :goto_0
    iget-object v0, p2, LX/0CkS;->A03:LX/0aAs;

    invoke-interface {v0}, LX/0aAs;->BGB()LX/0sA0;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p2, LX/0CkS;->A00:LX/0KXx;

    invoke-virtual {v4}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p2, LX/0CkS;->A04:LX/0Abe;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0CkS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0sA0;->D5n()LX/0FdX;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v6, v0}, LX/0Abe;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0OvJ;

    move-result-object v0

    invoke-static {v3, p0, v5, v0, v4}, LX/0EKN;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0sA0;LX/0OvJ;LX/0KXx;)V

    invoke-interface {v5}, LX/0sA0;->HmH()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Ujl;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Ujl;

    iget-object v6, p1, LX/0Ujl;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Ujm;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Ujm;

    iget-object v6, p1, LX/0Ujm;->A00:Lcom/instagram/model/reels/ReelItem;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0CkW;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
