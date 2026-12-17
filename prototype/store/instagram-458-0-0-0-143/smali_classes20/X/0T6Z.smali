.class public final LX/0T6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T6Z;->$t:I

    iput-object p1, p0, LX/0T6Z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 8

    iget v1, p0, LX/0T6Z;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0T6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CsF;

    iget-object v3, v0, LX/0CsF;->A06:LX/0C1q;

    iget-object v1, v3, LX/0C1q;->A0U:LX/04Ic;

    sget-object v0, LX/0VYr;->A00:LX/0T6b;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, v3, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/02pI;->A0Z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T6Z;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p1, LX/02Ud;->A00:LX/02Ub;

    iget v6, v0, LX/02Ub;->A05:I

    iget v7, v0, LX/02Ub;->A02:I

    const/4 v3, 0x0

    if-lez v6, :cond_2

    sub-float v0, v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0JqB;->A00(Landroid/widget/ImageView;FFFII)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0T6Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sZN;

    iget-object v1, v0, LX/0sZN;->A07:LX/07dT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07dT;->A01(I)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0T6Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z9E;

    iget-object v1, v2, LX/0Z9E;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0Z9E;->A00(LX/0Z9E;)V

    return-void
.end method
