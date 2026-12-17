.class public final LX/026m;
.super LX/0C76;
.source ""


# instance fields
.field public final synthetic A00:LX/01wM;

.field public final synthetic A01:LX/07Si;


# direct methods
.method public constructor <init>(LX/01wM;LX/07Si;)V
    .locals 0

    iput-object p2, p0, LX/026m;->A01:LX/07Si;

    iput-object p1, p0, LX/026m;->A00:LX/01wM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUJ(LX/027g;LX/0OrR;)Z
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/026m;->A01:LX/07Si;

    invoke-virtual {v4}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v6

    iget-object v0, p0, LX/026m;->A00:LX/01wM;

    iget-object v1, v0, LX/01wM;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025m;

    iget-object v0, v0, LX/025m;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v0, v6, LX/01vU;->A0b:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/01vU;->A0f:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v5, v6, LX/01vU;->A03:LX/01tF;

    if-eqz v5, :cond_2

    iget-object v3, v6, LX/01vU;->A0G:LX/01vJ;

    iget-object v2, v6, LX/01vU;->A0K:LX/01vF;

    sget-object v1, LX/01uT;->A07:LX/01uT;

    invoke-static {v5}, LX/01vU;->A07(LX/01tF;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v5, v0}, LX/01vJ;->A06(LX/01uT;LX/01vF;LX/01tF;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v6, LX/01vU;->A03:LX/01tF;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/01vU;->A05(LX/01vU;)LX/01tF;

    move-result-object v0

    :cond_3
    invoke-static {v0, v6, v13}, LX/01vU;->A04(LX/01tF;LX/01vU;Z)LX/01tF;

    move-result-object v0

    invoke-static {v0, v6}, LX/01vU;->A03(LX/01tF;LX/01vU;)LX/01tF;

    move-result-object v1

    iget-object v0, v6, LX/01vU;->A0H:LX/01tO;

    const/4 v8, 0x0

    iget-object v7, v6, LX/01vU;->A0K:LX/01vF;

    sget-object v6, LX/01uT;->A07:LX/01uT;

    new-instance v5, LX/05zT;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v5, v1, v13}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    :cond_4
    iget-object v0, v4, LX/07Si;->A0C:LX/0Qmi;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Qmi;->GUL()V

    :cond_5
    const/4 v0, 0x1

    return v0
.end method

.method public final GUN(LX/027g;)V
    .locals 3

    iget-object v2, p0, LX/026m;->A01:LX/07Si;

    const/4 v0, 0x0

    iput-object v0, v2, LX/07Si;->A0A:LX/01wM;

    invoke-virtual {v2}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    iget-object v0, v1, LX/01vU;->A03:LX/01tF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01tF;->A00()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/01wI;->A02:LX/01wI;

    :goto_0
    invoke-virtual {v1, v0}, LX/01vU;->A1F(LX/01wI;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/07Si;->A0D(LX/07Si;Z)V

    return-void

    :cond_0
    sget-object v0, LX/01wI;->A03:LX/01wI;

    goto :goto_0
.end method

.method public final GUQ(LX/027g;)V
    .locals 4

    iget-object v2, p0, LX/026m;->A01:LX/07Si;

    invoke-virtual {v2}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    sget-object v0, LX/01wI;->A04:LX/01wI;

    invoke-virtual {v1, v0}, LX/01vU;->A1F(LX/01wI;)V

    iget-object v3, v2, LX/07Si;->A0D:LX/0Dcm;

    if-eqz v3, :cond_0

    check-cast v3, LX/01mF;

    iget-object v0, v3, LX/01mF;->A02:LX/0Qma;

    invoke-interface {v0}, LX/0Qma;->BDf()LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0DyM;

    invoke-direct {v0, v3, v1}, LX/0DyM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_0
    return-void
.end method

.method public final GUT(LX/027g;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/026m;->A01:LX/07Si;

    iget-object v6, p0, LX/026m;->A00:LX/01wM;

    iput-object v6, v3, LX/07Si;->A0A:LX/01wM;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/07Si;->A0D(LX/07Si;Z)V

    invoke-virtual {v3}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v7

    iget-object v1, v7, LX/01vU;->A0L:LX/0Lxf;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    if-ne v1, v0, :cond_0

    iget-object v2, v7, LX/01vU;->A0M:LX/01vQ;

    iget-object v0, v7, LX/01vU;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, v6, LX/01wM;->A02:Ljava/util/List;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/01vQ;->A00:Ljava/lang/Long;

    iput-object v1, v2, LX/01vQ;->A01:Ljava/util/List;

    :cond_0
    invoke-virtual {v3}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v0

    iget-boolean v0, v0, LX/01vU;->A0e:Z

    if-eqz v0, :cond_4

    iget-object v7, p1, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v3, LX/07Si;->A01:LX/000X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v3}, LX/07Si;->A00(LX/07Si;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v7

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v5

    iget-object v7, v3, LX/07Si;->A09:LX/05zU;

    iget-boolean v0, v5, LX/01vU;->A0e:Z

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/01wM;->A01:LX/01tF;

    if-eqz v3, :cond_6

    iget-object v6, v6, LX/01wM;->A02:Ljava/util/List;

    invoke-static {v6}, LX/028a;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025m;

    iget-object v0, v0, LX/025m;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/01vU;->A0d:Z

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/028a;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v6, LX/05BR;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/05BR;-><init>(LX/05zU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;)V

    :goto_2
    invoke-static {v6, v3, v5, v1, v4}, LX/01vU;->A0A(LX/05BR;LX/01tF;LX/01vU;Ljava/util/Set;Z)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v3

    iget-object v1, v6, LX/01wM;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025m;

    iget-object v0, v0, LX/025m;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/01vU;->A03:LX/01tF;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2, v5}, LX/01vU;->A0A(LX/05BR;LX/01tF;LX/01vU;Ljava/util/Set;Z)V

    :cond_6
    return-void
.end method
