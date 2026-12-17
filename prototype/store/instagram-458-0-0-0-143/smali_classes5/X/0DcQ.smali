.class public final LX/0DcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAG;


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/0Tml;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Ch2;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Ch2;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DcQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0DcQ;->A00:LX/04Ic;

    iput-object p2, p0, LX/0DcQ;->A01:LX/0Tml;

    iput-object p4, p0, LX/0DcQ;->A03:LX/0Ch2;

    return-void
.end method


# virtual methods
.method public final bridge AX5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Agd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ENK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENL()Z
    .locals 4

    iget-object v3, p0, LX/0DcQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Aes;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v1, LX/0Aes;->A01:LX/0Aes;

    iget-object v0, p0, LX/0DcQ;->A00:LX/04Ic;

    invoke-virtual {v1, v0, v3}, LX/0Aes;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENY()Z
    .locals 5

    iget-object v0, p0, LX/0DcQ;->A01:LX/0Tml;

    iget-object v4, p0, LX/0DcQ;->A00:LX/04Ic;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v2, p0, LX/0DcQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Aes;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    sget-object v0, LX/0Aes;->A01:LX/0Aes;

    invoke-virtual {v0, v4, v2}, LX/0Aes;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/04Ic;->A1P()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FmA(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final Fmh(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10

    const/4 v9, 0x0

    const-string v0, "android_purge_26_q3_ClipsAdsTapToTooltipGestureHandler_onLongPressReleased"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DcQ;->A01:LX/0Tml;

    iget-object v2, p0, LX/0DcQ;->A00:LX/04Ic;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v3, p0, LX/0DcQ;->A03:LX/0Ch2;

    sget-object v0, LX/0MvP;->A00:LX/0EMg;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MvP;

    sget-object v6, LX/0DI2;->A03:LX/0DI2;

    iget-object v0, v1, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v3 .. v9}, LX/0Ch2;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0DI2;LX/0MvP;Ljava/lang/Boolean;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge Fqo(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GJZ(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v2, p0, LX/0DcQ;->A03:LX/0Ch2;

    iget-object v1, p0, LX/0DcQ;->A00:LX/04Ic;

    sget-object v0, LX/0MvP;->A00:LX/0EMg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MvP;

    sget-object v5, LX/0DI2;->A04:LX/0DI2;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, LX/0Ch2;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0DI2;LX/0MvP;Ljava/lang/Boolean;Z)V

    return-void
.end method
