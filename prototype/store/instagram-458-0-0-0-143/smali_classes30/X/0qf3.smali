.class public final LX/0qf3;
.super LX/01D5;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0rBW;

.field public final synthetic A02:LX/0tsE;

.field public final synthetic A03:LX/01DT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0rBW;LX/0tsE;LX/02ql;LX/01DT;)V
    .locals 0

    iput-object p5, p0, LX/0qf3;->A03:LX/01DT;

    iput-object p3, p0, LX/0qf3;->A02:LX/0tsE;

    iput-object p2, p0, LX/0qf3;->A01:LX/0rBW;

    iput-object p1, p0, LX/0qf3;->A00:Landroid/content/Context;

    invoke-direct {p0, p4, p5}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, p0, LX/0qf3;->A03:LX/01DT;

    invoke-virtual {v0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0qf3;->A02:LX/0tsE;

    iget-object v0, v5, LX/0tsE;->A03:LX/08Ct;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0qf3;->A00:Landroid/content/Context;

    const v0, 0x7f0e175a

    new-instance v4, Landroid/view/ViewStub;

    invoke-direct {v4, v7, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070117

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v2, v6, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/08Ct;

    invoke-direct {v0, v4}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0tsE;->A03:LX/08Ct;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v6, p0, LX/0qf3;->A02:LX/0tsE;

    iput-object p1, v6, LX/0tsE;->A04:LX/0qVc;

    iget-object v5, p0, LX/0qf3;->A01:LX/0rBW;

    invoke-virtual {v5, v6}, LX/0rBW;->A02(LX/0tsE;)V

    const v1, 0x7f0b05f4

    iget-object v0, p2, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08tr;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/0tsE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    new-instance v1, LX/10IF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/10IF;->A00:LX/0rBW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    const v1, 0x7f0b05f1

    iget-object v0, v6, LX/0tsE;->A00:LX/0tVd;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qf3;->A02:LX/0tsE;

    iget-object v0, v2, LX/0tsE;->A03:LX/08Ct;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, LX/01hQ;->A02(Landroid/view/ViewGroup;I)V

    :cond_0
    iget-object v1, p0, LX/0qf3;->A01:LX/0rBW;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0rBW;->A03(LX/0tsE;Ljava/lang/String;)V

    iput-object v3, v2, LX/0tsE;->A04:LX/0qVc;

    iput-object v3, v2, LX/0tsE;->A03:LX/08Ct;

    const v0, 0x7f0b05f1

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x7f0b05f4

    iget-object v0, p2, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08tr;

    if-eqz v1, :cond_0

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, p1, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
