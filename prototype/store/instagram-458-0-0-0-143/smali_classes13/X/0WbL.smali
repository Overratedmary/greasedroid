.class public final LX/0WbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0ISX;Ljava/util/List;LX/0VUU;I)V
    .locals 1

    const/4 v0, 0x2

    .line 273042374
    iput v0, p0, LX/0WbL;->$t:I

    .line 273042375
    iput-object p2, p0, LX/0WbL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0WbL;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0WbL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0WbL;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0WbL;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0WbL;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0WbL;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0WbL;->A05:Ljava/lang/Object;

    iput p9, p0, LX/0WbL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/06vO;LX/0ISe;Ljava/util/List;LX/0VUU;II)V
    .locals 0

    iput p10, p0, LX/0WbL;->$t:I

    if-eqz p10, :cond_0

    iput-object p4, p0, LX/0WbL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0WbL;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0WbL;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0WbL;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0WbL;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0WbL;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0WbL;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p8, p0, LX/0WbL;->A05:Ljava/lang/Object;

    iput p9, p0, LX/0WbL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0WbL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0WbL;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0WbL;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0WbL;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0WbL;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0WbL;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0WbL;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v1, p0, LX/0WbL;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x5a05d544

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v3, p0, LX/0WbL;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v7, 0x0

    const-string v1, "itas-android"

    const v0, 0x216faad7

    invoke-static {v3, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v2, p0, LX/0WbL;->A08:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v4, p0, LX/0WbL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QtK;

    iget v0, v4, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04iF;->A01:LX/04j0;

    invoke-virtual {v0, v1}, LX/04j0;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8101110115041dL

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x327

    invoke-static {v9, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    iget-object v2, p0, LX/0WbL;->A04:Ljava/lang/Object;

    check-cast v2, LX/06vO;

    iget-object v1, p0, LX/0WbL;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0WbL;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-virtual {v2, v3, v0, v4, v1}, LX/06vO;->A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LX/0WbL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, p0, LX/0WbL;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v1, p0, LX/0WbL;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    const v0, -0x5d803cd8

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0WbL;->A04:Ljava/lang/Object;

    check-cast v0, LX/06vO;

    invoke-virtual {v0, v3}, LX/06vO;->A01(LX/06oj;)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    iget-object v0, p0, LX/0WbL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISX;

    iget-object v2, v0, LX/0ISX;->A01:Landroid/view/View;

    sget-object v1, LX/07qT;->A0I:LX/07qT;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v6}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const v0, 0x1f1033cd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    sget-object v1, LX/04iF;->A01:LX/04j0;

    iget-object v6, p0, LX/0WbL;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QtK;

    iget v0, v6, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0WbL;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83011100480043L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x24e73a1

    if-eq v1, v0, :cond_4

    if-nez v1, :cond_3

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0WbL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, p0, LX/0WbL;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v1, p0, LX/0WbL;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    const v0, 0x62d61529

    goto :goto_1

    :cond_4
    const/16 v0, 0x13e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0WbL;->A04:Ljava/lang/Object;

    check-cast v1, LX/06vO;

    iget-object v0, p0, LX/0WbL;->A02:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v1, v0}, LX/06vO;->A01(LX/06oj;)V

    invoke-static {v4}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    iget-object v0, p0, LX/0WbL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISe;

    iget-object v3, v0, LX/0ISe;->A02:Landroid/view/View;

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0WbL;->A04:Ljava/lang/Object;

    check-cast v3, LX/06vO;

    iget-object v2, p0, LX/0WbL;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0WbL;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0WbL;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-virtual {v3, v1, v0, v6, v2}, LX/06vO;->A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    const v0, -0x240fd3af

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0WbL;->A02:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-static {v4}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0WbL;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810111007e03a0L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0WbL;->A04:Ljava/lang/Object;

    check-cast v3, LX/06vO;

    iget-object v2, p0, LX/0WbL;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0WbL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QtK;

    iget-object v0, p0, LX/0WbL;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06vO;->A02(LX/06oj;Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/util/List;)V

    :goto_3
    iget-object v0, p0, LX/0WbL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WB7;

    iget-object v3, p0, LX/0WbL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QtK;

    iget-object v2, p0, LX/0WbL;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    iget v1, p0, LX/0WbL;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0WB7;->A0I(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;Ljava/lang/Integer;I)V

    const v0, 0x7a659155

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0WbL;->A04:Ljava/lang/Object;

    check-cast v0, LX/06vO;

    invoke-virtual {v0, v4}, LX/06vO;->A01(LX/06oj;)V

    iget-object v0, p0, LX/0WbL;->A08:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    iget-object v0, p0, LX/0WbL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ISe;

    iget-object v3, v0, LX/0ISe;->A02:Landroid/view/View;

    sget-object v2, LX/07qT;->A0I:LX/07qT;

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    goto :goto_3
.end method
