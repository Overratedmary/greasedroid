.class public final LX/0HDe;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final synthetic A02:LX/0QXf;


# direct methods
.method public constructor <init>(LX/0QXf;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0HDe;->A02:LX/0QXf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0HDe;->A01:Z

    iput-object p2, p0, LX/0HDe;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x3d805b97

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0HDe;->A02:LX/0QXf;

    iget-object v2, v0, LX/0QXf;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0O1G;->A00(LX/05Pp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0VAc;

    invoke-direct {v1, v2, v0}, LX/0VAc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_1
    const v0, 0x36df7c1d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x7636158b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Xky;

    const v0, -0x3cfa8f0

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0HDe;->A02:LX/0QXf;

    iget-object v1, v3, LX/0QXf;->A02:LX/06oj;

    if-nez v1, :cond_0

    const v0, 0x42dd0704

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x657c1b1b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0HDe;->A01:Z

    iget-object v2, p0, LX/0HDe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/06vl;->A1V(LX/06oj;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    iget-object v0, v3, LX/0QXf;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04no;->A0i(Ljava/lang/String;)V

    :goto_2
    const v0, -0x6b72b238

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-interface {p1}, LX/0Xky;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, LX/06vl;->A1W(LX/06oj;Ljava/lang/String;)V

    goto :goto_1
.end method
