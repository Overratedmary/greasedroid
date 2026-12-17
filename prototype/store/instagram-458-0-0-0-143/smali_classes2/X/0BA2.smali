.class public final LX/0BA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

.field public final synthetic A04:LX/00I0;

.field public final synthetic A05:LX/0QtK;

.field public final synthetic A06:LX/06vO;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/00I0;LX/0QtK;LX/06vO;Ljava/lang/Integer;Ljava/util/List;LX/0VUU;I)V
    .locals 0

    iput-object p3, p0, LX/0BA2;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iput-object p1, p0, LX/0BA2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BA2;->A02:LX/06oj;

    iput-object p6, p0, LX/0BA2;->A06:LX/06vO;

    iput-object p8, p0, LX/0BA2;->A08:Ljava/util/List;

    iput-object p5, p0, LX/0BA2;->A05:LX/0QtK;

    iput-object p9, p0, LX/0BA2;->A09:LX/0VUU;

    iput p10, p0, LX/0BA2;->A00:I

    iput-object p7, p0, LX/0BA2;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0BA2;->A04:LX/00I0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const v0, 0x6e444d16

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0BA2;->A03:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget-object v1, p0, LX/0BA2;->A02:LX/06oj;

    invoke-static {v1}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0BA2;->A06:LX/06vO;

    iget-object v0, p0, LX/0BA2;->A08:Ljava/util/List;

    iget-object v3, p0, LX/0BA2;->A05:LX/0QtK;

    invoke-virtual {v6, v1, v4, v3, v0}, LX/06vO;->A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V

    iget-object v0, p0, LX/0BA2;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WB7;

    iget v2, p0, LX/0BA2;->A00:I

    iget-object v0, p0, LX/0BA2;->A07:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    iget-object v4, p0, LX/0BA2;->A04:LX/00I0;

    iget v1, v3, LX/0QtK;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    iget-object v0, v6, LX/06vO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VXf;

    sget-object v2, LX/04qf;->A0t:LX/04qf;

    invoke-static {v1}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v1

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const v0, -0x10072917

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
