.class public final LX/0ccr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0aaB;

.field public final synthetic A04:LX/0Hbx;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0aaB;LX/0Hbx;)V
    .locals 0

    iput-object p4, p0, LX/0ccr;->A03:LX/0aaB;

    iput-object p1, p0, LX/0ccr;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0ccr;->A01:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0ccr;->A04:LX/0Hbx;

    iput-object p3, p0, LX/0ccr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0ccr;->A03:LX/0aaB;

    if-eqz v4, :cond_0

    sget-object v1, LX/07K3;->A00:LX/07K3;

    iget-object v2, p0, LX/0ccr;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0ccr;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v0, p0, LX/0ccr;->A04:LX/0Hbx;

    iget-object v0, v0, LX/0Hbx;->A06:LX/0aqo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0arl;->B59()F

    move-result v8

    :goto_0
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {}, LX/0BUB;->A0o()LX/017L;

    move-result-object v6

    move-object v3, v2

    invoke-virtual/range {v1 .. v10}, LX/07K3;->A06(Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function0;FII)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
