.class public final LX/0VVo;
.super LX/0mzw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VVo;->$t:I

    iput-object p3, p0, LX/0VVo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VVo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VVo;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fm7(Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0VVo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a43;

    iget-object v0, v0, LX/0a43;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, p1}, LX/0lsj;->Fk9(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VVo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0VVo;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 11

    iget v1, p0, LX/0VVo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, LX/0VVo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VVo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06Ct;

    invoke-direct {v0, v1}, LX/06Ct;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0VVo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    invoke-virtual {v0, v1}, LX/0Yy1;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v0, p0, LX/0VVo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a4A;

    iget-object v0, v0, LX/0a4A;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, p1, v1}, LX/0lsj;->FSK(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0VVo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a43;

    sget-object v4, LX/0XMD;->A05:LX/0XMD;

    iget-object v0, p0, LX/0VVo;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v9

    iget-object v1, p0, LX/0VVo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aRV;

    iget-object v0, v1, LX/0aRV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v1, LX/0aRV;->A02:Z

    iget-object v6, v1, LX/0aRV;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v3, LX/0JsO;

    invoke-direct/range {v3 .. v10}, LX/0JsO;-><init>(LX/0XMD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v2, LX/0a43;->A00:LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, p1, v3}, LX/0lsj;->FkD(Landroid/view/View;LX/0JsO;)V

    :goto_0
    const/4 v1, 0x1

    return v1
.end method
