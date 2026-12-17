.class public final LX/0hid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final synthetic A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0MPr;

.field public final synthetic A03:LX/0TRe;

.field public final synthetic A04:LX/0DpJ;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/session/UserSession;LX/0MPr;LX/0TRe;LX/0DpJ;)V
    .locals 0

    iput-object p1, p0, LX/0hid;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, LX/0hid;->A04:LX/0DpJ;

    iput-object p4, p0, LX/0hid;->A03:LX/0TRe;

    iput-object p3, p0, LX/0hid;->A02:LX/0MPr;

    iput-object p2, p0, LX/0hid;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0hid;->A04:LX/0DpJ;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cPq;

    iget-object v1, v0, LX/0cPq;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0hid;->A03:LX/0TRe;

    invoke-virtual {v2, v1, v0}, LX/0DpJ;->A01(Lcom/instagram/common/gallery/Medium;LX/0TRe;)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0hid;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, LX/0hid;->A04:LX/0DpJ;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cPq;

    iget-object v1, v0, LX/0cPq;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0hid;->A03:LX/0TRe;

    invoke-virtual {v2, v3, v1, v0}, LX/0DpJ;->A00(Landroid/graphics/Rect;Lcom/instagram/common/gallery/Medium;LX/0TRe;)V

    :cond_2
    iget-object v2, p0, LX/0hid;->A02:LX/0MPr;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0cPq;

    iget-object v1, v0, LX/0cPq;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0hid;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0TQ7;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0MPr;)V

    return-void
.end method
