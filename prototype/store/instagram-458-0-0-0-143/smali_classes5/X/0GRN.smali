.class public final LX/0GRN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06eH;


# direct methods
.method public constructor <init>(LX/06eH;)V
    .locals 0

    iput-object p1, p0, LX/0GRN;->A00:LX/06eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06PS;)V
    .locals 16

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v4, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/07iF;->A01(LX/06fE;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07iF;

    iget-object v1, v10, LX/07iF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3200483a6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/07iF;->A03:LX/06eH;

    iget-object v0, v0, LX/07Ao;->A02:LX/0aGx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    invoke-virtual {v10}, LX/07iF;->A02()V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v4

    iget-object v3, v4, LX/07Ub;->A0V:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x6a

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/07iF;->A00:LX/06Ok;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v10, LX/07iF;->A00:LX/06Ok;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x4d4caf50    # 2.1462758E8f

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x54e7dc

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x37c771c4

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v12, v14, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v14, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v14

    add-float/2addr v13, v0

    const-string v0, "Tap Advance Debug ON"

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const-string v0, "Green = Gutter Tap Zone"

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    new-instance v4, LX/0Jne;

    invoke-direct/range {v4 .. v15}, LX/0Jne;-><init>(Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;LX/06PS;LX/07iF;FFFFF)V

    iput-object v4, v10, LX/07iF;->A00:LX/06Ok;

    invoke-virtual {v2, v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    new-instance v0, LX/0GIM;

    invoke-direct {v0, v9, v10, v1}, LX/0GIM;-><init>(LX/06PS;LX/07iF;I)V

    iput-object v0, v10, LX/07iF;->A01:LX/0Sa4;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_3
    return-void
.end method
