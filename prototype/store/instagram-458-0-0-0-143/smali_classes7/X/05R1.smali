.class public final LX/05R1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/05N4;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Gj;LX/05N4;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/05R1;->A02:LX/05N4;

    iput-object p3, p0, LX/05R1;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/05R1;->A01:LX/01Gj;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05R1;->A00:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v2, p0, LX/05R1;->A02:LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v6, v2, LX/05N4;->A05:LX/074o;

    iget-boolean v0, v6, LX/074o;->A0h:Z

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "comment_row_component"

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v6

    iget-object v5, v2, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/05R1;->A03:Ljava/lang/String;

    const-string v7, "fb_comment_double_tap"

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v4, v2, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v4}, LX/0voS;->Esq()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-interface {v4, v0, v8}, LX/0voS;->Eun(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v6, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-eq v5, v0, :cond_1

    iget-object v0, v2, LX/05N4;->A06:LX/050V;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/050V;->A0g:Z

    if-nez v0, :cond_1

    iget-object v1, v6, LX/074o;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v6, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A04:LX/07S2;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00GB;->A0A(Z)Z

    iget-object v0, v2, LX/05N4;->A0B:LX/050Z;

    invoke-virtual {v0, v3, v3, v3}, LX/050Z;->A02(ZZZ)V

    iget-object v2, v6, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v6, LX/074o;->A0T:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v5, v0, v2, v1}, LX/0wpU;->Fk1(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, LX/05R1;->A00:Z

    :cond_1
    return v7
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 12

    iget-object v2, p0, LX/05R1;->A02:LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-boolean v0, v2, LX/05N4;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/05N4;->A0O:Z

    if-nez v0, :cond_1

    iget-object v5, v2, LX/05N4;->A05:LX/074o;

    iget-boolean v4, v5, LX/074o;->A0h:Z

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-string v1, "comment_row_component"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    iget-object v6, v2, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/05R1;->A03:Ljava/lang/String;

    const-string v8, "fb_comment_long_press"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v1, p0, LX/05R1;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00GB;->A0A(Z)Z

    iget-object v3, v2, LX/05N4;->A07:LX/0wpU;

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/074o;->A0T:Ljava/lang/String;

    iget-object v0, p0, LX/05R1;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0wpU;->GIy(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v0, p0, LX/05R1;->A00:Z

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v4, p0, LX/05R1;->A02:LX/05N4;

    sget-object v0, LX/05N4;->A0T:LX/00iC;

    iget-object v6, v4, LX/05N4;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ce80000497dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ce80004497eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, v4, LX/05N4;->A05:LX/074o;

    iget-boolean v0, v1, LX/074o;->A0h:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const-string v0, "comment_row_component"

    invoke-static {v0, v2, v2}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    iget-object v0, v1, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    const-string v8, "fb_comment_single_tap"

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    invoke-static {v6}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/05N4;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v0, v2}, LX/0wpU;->EtH(Z)V

    :cond_4
    return v5

    :cond_5
    iget-boolean v0, v4, LX/05N4;->A0O:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/05N4;->A0K:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v3, v4, LX/05N4;->A07:LX/0wpU;

    invoke-interface {v3}, LX/0wpU;->EKh()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0wpU;->FHt()V

    iget-object v0, v4, LX/05N4;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    return v5

    :cond_6
    iget-object v2, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v1, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/058K;->A05:LX/058K;

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method
