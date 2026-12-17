.class public final LX/0Wbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public final synthetic A04:LX/0QtK;

.field public final synthetic A05:LX/06vO;

.field public final synthetic A06:LX/0THe;

.field public final synthetic A07:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0THe;LX/0VUU;I)V
    .locals 0

    iput-object p1, p0, LX/0Wbs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wbs;->A04:LX/0QtK;

    iput-object p5, p0, LX/0Wbs;->A05:LX/06vO;

    iput p8, p0, LX/0Wbs;->A00:I

    iput-object p2, p0, LX/0Wbs;->A02:LX/06oj;

    iput-object p3, p0, LX/0Wbs;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput-object p6, p0, LX/0Wbs;->A06:LX/0THe;

    iput-object p7, p0, LX/0Wbs;->A07:LX/0VUU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v7, p0, LX/0Wbs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Wbs;->A04:LX/0QtK;

    iget v0, v4, LX/0QtK;->A00:I

    sget-object v6, LX/04iF;->A01:LX/04j0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100d003e4L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v6, v5}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81011100d103e5L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0Wbs;->A05:LX/06vO;

    iget v2, p0, LX/0Wbs;->A00:I

    iget-object v1, p0, LX/0Wbs;->A02:LX/06oj;

    iget-object v0, p0, LX/0Wbs;->A06:LX/0THe;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v0, v2}, LX/06vO;->A00(Landroid/view/View;LX/06oj;LX/0THe;I)V

    :cond_2
    iget-object v0, p0, LX/0Wbs;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, p0, LX/0Wbs;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v1, p0, LX/0Wbs;->A00:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    const/4 v0, 0x1

    return v0
.end method
