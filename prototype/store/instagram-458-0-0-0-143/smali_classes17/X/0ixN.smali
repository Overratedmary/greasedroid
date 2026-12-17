.class public final LX/0ixN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ixN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p6, p0, LX/0ixN;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p5, p0, LX/0ixN;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p1, p0, LX/0ixN;->A01:I

    .line 536870919
    .line 536870920
    iput p2, p0, LX/0ixN;->A00:I

    .line 536870921
    .line 536870922
    iput p3, p0, LX/0ixN;->A02:I

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0D6a;IIII)V
    .locals 1

    iput p6, p0, LX/0ixN;->$t:I

    iput-object p2, p0, LX/0ixN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0ixN;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput p3, p0, LX/0ixN;->A00:I

    iput p4, p0, LX/0ixN;->A01:I

    iput p5, p0, LX/0ixN;->A02:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0ixN;->A01:I

    iput p4, p0, LX/0ixN;->A02:I

    iput p5, p0, LX/0ixN;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;LX/0G9R;IIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ixN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ixN;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ixN;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    if-eq p6, v0, :cond_0

    .line 268435464
    .line 268435465
    iput p3, p0, LX/0ixN;->A00:I

    .line 268435466
    .line 268435467
    iput p4, p0, LX/0ixN;->A01:I

    .line 268435468
    .line 268435469
    iput p5, p0, LX/0ixN;->A02:I

    .line 268435470
    .line 268435471
    :goto_0
    const/4 v0, 0x0

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput p3, p0, LX/0ixN;->A01:I

    .line 268435477
    .line 268435478
    iput p4, p0, LX/0ixN;->A02:I

    .line 268435479
    .line 268435480
    iput p5, p0, LX/0ixN;->A00:I

    .line 268435481
    .line 268435482
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ixN;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hhK;

    iget-object v1, p0, LX/0ixN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget v4, p0, LX/0ixN;->A02:I

    iget-object v0, v2, LX/0hhK;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, LX/0ixN;->A00:I

    iget v6, p0, LX/0ixN;->A01:I

    invoke-static/range {v1 .. v6}, LX/0hhK;->A02(Lcom/instagram/model/direct/DirectSearchResult;LX/0hhK;Ljava/lang/Integer;III)V

    iget-object v0, v2, LX/0hhK;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0hhK;->A05(LX/0hhK;Z)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0G9R;

    iget-object v3, p0, LX/0ixN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0ixN;->A00:I

    iget v1, p0, LX/0ixN;->A01:I

    iget v0, p0, LX/0ixN;->A02:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0G9R;->A03(Landroid/view/View;LX/0G9R;III)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0G9R;

    iget-object v3, p0, LX/0ixN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0ixN;->A01:I

    iget v1, p0, LX/0ixN;->A02:I

    iget v0, p0, LX/0ixN;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0G9R;->A02(Landroid/view/View;LX/0G9R;III)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0D6a;

    iget-object v3, p0, LX/0ixN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0ixN;->A00:I

    iget v1, p0, LX/0ixN;->A01:I

    iget v0, p0, LX/0ixN;->A02:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0D6a;->A03(Landroid/view/View;LX/0D6a;III)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v4, LX/0D6a;

    iget-object v3, p0, LX/0ixN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0ixN;->A01:I

    iget v1, p0, LX/0ixN;->A02:I

    iget v0, p0, LX/0ixN;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0D6a;->A02(Landroid/view/View;LX/0D6a;III)V

    goto :goto_0

    :cond_4
    iget v5, p0, LX/0ixN;->A02:I

    iget v4, p0, LX/0ixN;->A01:I

    iget-object v1, p0, LX/0ixN;->A03:Ljava/lang/Object;

    sget-object v0, LX/0VYQ;->A03:LX/0VYQ;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v0, v0, LX/0VPw;->A0M:LX/0bh6;

    iget-object v1, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v4

    add-int/2addr v4, v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    sub-int/2addr v4, v0

    :cond_5
    iget-object v6, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VPw;

    iget-object v2, v6, LX/0VPw;->A0H:LX/0S7j;

    iget v1, p0, LX/0ixN;->A00:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v4, v0}, LX/0S7j;->A1z(IIIZ)V

    iget-object v0, v6, LX/0VPw;->A0H:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1P()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    iget-object v1, v6, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0UP9;

    if-eqz v0, :cond_6

    check-cast v1, LX/0UP9;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5, v4}, LX/0SHX;->A0I(II)V

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_7
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p0, LX/0ixN;->A01:I

    iget-object v2, p0, LX/0ixN;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, p0, LX/0ixN;->A00:I

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, LX/0ixN;->A04:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    const v0, 0x7f080fb2

    invoke-static {v1, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0ixN;->A02:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    filled-new-array {v3, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v3
.end method
