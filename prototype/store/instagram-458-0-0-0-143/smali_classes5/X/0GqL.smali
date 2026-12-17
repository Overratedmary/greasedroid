.class public final LX/0GqL;
.super LX/06Ok;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/06PS;

.field public final synthetic A04:LX/0Ggq;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06PS;LX/0Ggq;Ljava/util/Map;IIIZ)V
    .locals 0

    iput-object p2, p0, LX/0GqL;->A04:LX/0Ggq;

    iput-object p3, p0, LX/0GqL;->A05:Ljava/util/Map;

    iput-boolean p7, p0, LX/0GqL;->A06:Z

    iput p4, p0, LX/0GqL;->A02:I

    iput p5, p0, LX/0GqL;->A00:I

    iput p6, p0, LX/0GqL;->A01:I

    iput-object p1, p0, LX/0GqL;->A03:LX/06PS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p2}, LX/0Ggq;->A01(Landroid/view/View;)LX/0Fhw;

    move-result-object v4

    sget-object v0, LX/0Fhw;->A03:LX/0Fhw;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v4, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, LX/0Fhw;->A07:LX/0Fhw;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Fhw;->A06:LX/0Fhw;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Fhw;->A04:LX/0Fhw;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Fhw;->A02:LX/0Fhw;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0Fhw;->A05:LX/0Fhw;

    if-eq v4, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0GqL;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0GqL;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, LX/0GqL;->A02:I

    iget v0, p0, LX/0GqL;->A00:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0GqL;->A01:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0GqL;->A05:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_4
    iget-object v1, p0, LX/0GqL;->A03:LX/06PS;

    iget v0, v1, LX/06PS;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, v1, LX/06PS;->A01:I

    goto :goto_0
.end method
