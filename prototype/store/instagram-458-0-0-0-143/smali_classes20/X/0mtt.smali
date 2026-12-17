.class public final LX/0mtt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mtt;->$t:I

    iput-object p1, p0, LX/0mtt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F7t(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx1(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fx3(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FxJ(II)V
    .locals 7

    iget v1, p0, LX/0mtt;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pci;

    iget-object v0, v0, LX/0Pci;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0A8d;

    iget-object v0, v6, LX/0A8d;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0A(Lkotlin/jvm/functions/Function0;)LX/04Ic;

    move-result-object v2

    iget-boolean v3, v6, LX/0A8d;->A01:Z

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_3

    const v2, 0x7f132049

    const/4 v1, 0x0

    new-instance v5, LX/0lb0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0lb0;->A03:Z

    :goto_1
    iput v2, v5, LX/0lb0;->A00:I

    iput-boolean v1, v5, LX/0lb0;->A01:Z

    iput-boolean v1, v5, LX/0lb0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0lb0;->A03:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0A8d;->A01:Z

    iget-object v4, v6, LX/0A8d;->A03:LX/06tX;

    int-to-long v2, p1

    const-string v1, "bau_chaining"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06tX;->A01(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v6, LX/0A8d;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/0lb0;->A00:I

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_3
    invoke-static {v2}, LX/0A4F;->A00(LX/04Ic;)I

    move-result v2

    if-nez v3, :cond_4

    const v0, 0x7f132049

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v0, 0x1

    new-instance v5, LX/0lb0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0lb0;->A03:Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic FxM(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FyD()V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 8

    iget v1, p0, LX/0mtt;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovg;

    cmpl-float v0, p1, p2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0Ovg;->A10:Z

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lxE;

    iget-boolean v0, v5, LX/0lxE;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0lxE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    const/4 v4, 0x1

    cmpl-float v0, p1, p2

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v6

    iget-object v3, v5, LX/0lxE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v2

    iget v1, v5, LX/0lxE;->A00:I

    invoke-static {v1, v2}, LX/0AqB;->A1Y(II)Z

    move-result v0

    if-ne v2, v1, :cond_2

    const/4 v7, 0x1

    :cond_2
    if-eqz v6, :cond_6

    if-nez v0, :cond_6

    if-nez v7, :cond_6

    :goto_0
    iget-boolean v0, v5, LX/0lxE;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0lxE;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_3
    iget-object v0, v5, LX/0lxE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TaF;->AiO()V

    :cond_4
    iput-boolean v4, v5, LX/0lxE;->A0E:Z

    :cond_5
    invoke-static {v3}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v5, LX/0lxE;->A00:I

    invoke-interface {v1, v0, v4}, LX/0TaF;->HEN(IZ)V

    return-void

    :cond_6
    iget-boolean v0, v5, LX/0lxE;->A0D:Z

    if-eqz v0, :cond_0

    if-ge v2, v1, :cond_0

    goto :goto_0
.end method

.method public final synthetic GEh(LX/077b;)V
    .locals 16

    move-object/from16 v3, p0

    iget v1, v3, LX/0mtt;->$t:I

    const/4 v0, 0x1

    move-object/from16 v2, p1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v2, v0, :cond_0

    iget-object v5, v3, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v5, LX/09OW;

    iget-object v0, v5, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09OW;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0eJ9;->A00:LX/0ndp;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eJ9;

    :goto_0
    iget-object v0, v5, LX/09OW;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v3}, LX/070a;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0AKY;->A03(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0eJ9;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06WR;

    invoke-static {v0}, LX/06WR;->A02(LX/06WR;)V

    return-void

    :cond_3
    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/077b;->A04:LX/077b;

    if-ne v2, v0, :cond_0

    iget-object v2, v3, LX/0mtt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ovg;

    iget-object v0, v2, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0eK8;->A00:LX/0ndy;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BbP()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/0Ovg;->A0F:LX/0ik8;

    if-eqz v4, :cond_0

    iget-boolean v3, v2, LX/0Ovg;->A10:Z

    iget-boolean v0, v5, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0ik8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_4

    const-string v12, "swipe_up"

    :goto_1
    const/4 v8, 0x0

    new-instance v7, LX/0FXz;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v7 .. v15}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0ik8;->A01:LX/0Mar;

    new-instance v4, LX/07IT;

    invoke-direct {v4, v6, v1, v0}, LX/07IT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const-string v3, "primary"

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ep7;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mBz;->A00(LX/0Ep7;)LX/03wN;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qjs;

    invoke-direct {v0, v2, v1}, LX/0qjs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v4, v3, v0}, LX/07IT;->A01(LX/04Ic;LX/0FXz;LX/07IT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v12, "swipe_down"

    goto :goto_1
.end method

.method public final synthetic GQp()V
    .locals 0

    return-void
.end method

.method public final synthetic GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQv(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GQx(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GaM()V
    .locals 0

    return-void
.end method
