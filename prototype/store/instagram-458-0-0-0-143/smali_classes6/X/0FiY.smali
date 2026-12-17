.class public final LX/0FiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:LX/0adn;

.field public A01:LX/0FmS;

.field public A02:LX/0Cyi;

.field public A03:LX/0aso;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 10

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FiY;->A03:LX/0aso;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    check-cast v2, LX/0Ger;

    iget-object v1, v2, LX/0Ger;->A02:LX/0Gev;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0Gev;->A04:Z

    iget-object v0, v2, LX/0Ger;->A00:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_8

    new-instance v7, LX/0PiX;

    invoke-direct {v7, v2}, LX/0PiX;-><init>(LX/0Ger;)V

    iput-boolean v3, v1, LX/0Gev;->A04:Z

    iget-object v8, v1, LX/0Gev;->A01:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x18

    if-eq p2, v0, :cond_7

    const/16 v0, 0x19

    if-ne p2, v0, :cond_8

    const/4 v9, -0x1

    :goto_0
    iget-object v6, v1, LX/0Gev;->A08:LX/0Gez;

    iget-object v0, v1, LX/0Gev;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0Gez;->A01:Z

    if-nez v0, :cond_2

    iput-boolean v3, v6, LX/0Gez;->A01:Z

    iget-object v0, v6, LX/0Gez;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v4, LX/0Xam;

    invoke-direct/range {v4 .. v9}, LX/0Xam;-><init>(Landroid/media/AudioManager;LX/0Gez;LX/0PiX;Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0FiY;->A01:LX/0FmS;

    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FmS;->A00:LX/0UUd;

    instance-of v0, v1, LX/0VT9;

    if-eqz v0, :cond_6

    check-cast v1, LX/0VT9;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0VT9;->A0G:LX/0GnA;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, p3}, LX/0GnA;->A0N(ILandroid/view/KeyEvent;)Z

    move-result v3

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0FiY;->A00:LX/0adn;

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2, p3}, LX/0adn;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v3

    :cond_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_5

    const/16 v0, 0x19

    if-ne p2, v0, :cond_0

    :cond_5
    iget-object v6, p0, LX/0FiY;->A02:LX/0Cyi;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0Cyi;->A05:LX/0QOm;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0QOm;->HdY(F)V

    iget-object v5, v6, LX/0Cyi;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0Cyi;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioManager;

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/0Cyi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-static {v1}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    invoke-virtual {v4, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iget-object v0, v6, LX/0Cyi;->A06:LX/0awm;

    invoke-interface {v0, v5, v2, v1}, LX/0awm;->FCv(Lcom/instagram/model/reels/ReelItem;II)V

    return v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method
