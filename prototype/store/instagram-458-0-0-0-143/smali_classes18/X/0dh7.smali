.class public final LX/0dh7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:F


# direct methods
.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dh7;->$t:I

    iput p3, p0, LX/0dh7;->A02:F

    iput-object p1, p0, LX/0dh7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dh7;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0dh7;->A02:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dh7;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0dh7;->$t:I

    .line 536870913
    .line 536870914
    iput p4, p0, LX/0dh7;->A02:F

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0dh7;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0dh7;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0dh7;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0dh7;->A01:Ljava/lang/Object;

    iget v7, p0, LX/0dh7;->A02:F

    iget-object v5, p0, LX/0dh7;->A00:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/0dh7;

    invoke-direct/range {v3 .. v8}, LX/0dh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3

    :cond_0
    iget v7, p0, LX/0dh7;->A02:F

    iget-object v4, p0, LX/0dh7;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0dh7;->A00:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0dh7;->A02:F

    iget-object v0, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    new-instance v3, LX/0dh7;

    invoke-direct {v3, v0, p2, v1}, LX/0dh7;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;F)V

    iput-object p1, v3, LX/0dh7;->A00:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0dh7;->A00:Ljava/lang/Object;

    iget v1, p0, LX/0dh7;->A02:F

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0dh7;->A00:Ljava/lang/Object;

    iget v1, p0, LX/0dh7;->A02:F

    :goto_1
    new-instance v3, LX/0dh7;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dh7;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    goto :goto_2

    :cond_4
    iget v2, p0, LX/0dh7;->A02:F

    iget-object v1, p0, LX/0dh7;->A00:Ljava/lang/Object;

    new-instance v3, LX/0dh7;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0dh7;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    :goto_2
    iput-object p1, v3, LX/0dh7;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dh7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dh7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0dh7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EXi;

    iget-object v2, v0, LX/0EXi;->A03:LX/055J;

    if-eqz v2, :cond_0

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget v0, p0, LX/0dh7;->A02:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/0dh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0dh7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gke;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0dh7;->A02:F

    iget-object v0, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v0, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0gke;->Ak5(F)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    iget v2, p0, LX/0dh7;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v3

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPQ;->A1c:Z

    if-nez v0, :cond_3

    const v3, 0x3f666666    # 0.9f

    :cond_3
    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    iget-boolean v1, v0, LX/0DPQ;->A1x:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const v0, 0x3d75c28f    # 0.06f

    :cond_4
    add-float/2addr v2, v0

    cmpl-float v0, v2, v3

    if-gtz v0, :cond_5

    move v3, v2

    :cond_5
    iget-object v0, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :cond_6
    iget-object v2, p0, LX/0dh7;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    goto :goto_0

    :cond_7
    iget-object v4, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gkt;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, p0, LX/0dh7;->A02:F

    iget-object v2, p0, LX/0dh7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qBe;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0qBe;->BUY()I

    move-result v1

    invoke-interface {v2}, LX/0qBe;->Dxy()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-interface {v2}, LX/0qBe;->DFa()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/0gkt;->H6J(F)F

    goto/16 :goto_0

    :cond_8
    iget-object v5, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dh7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WvV;

    const/4 v3, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0SG2;

    invoke-direct {v0, v4, v3, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget v1, p0, LX/0dh7;->A02:F

    new-instance v0, LX/0dhR;

    invoke-direct {v0, v4, v3, v1}, LX/0dhR;-><init>(LX/0WvV;LX/0NAF;F)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, LX/0dh7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gkt;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dh7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v0, p0, LX/0dh7;->A02:F

    invoke-interface {v2, v0}, LX/0gkt;->H6J(F)F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_0
.end method
