.class public final LX/00fH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0Fmr;

.field public static final A09:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00UB;

.field public A06:LX/00TW;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fmr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00fH;->A08:LX/0Fmr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/00fH;->A09:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 5

    iget v0, p0, LX/00fH;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00fH;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00fH;->A05:LX/00UB;

    iget-object v0, v0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v2

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v1

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4

    :cond_0
    iget v3, p0, LX/00fH;->A01:I

    iget v0, p0, LX/00fH;->A02:I

    add-int/2addr v3, v0

    iget v2, p0, LX/00fH;->A03:I

    iget v0, p0, LX/00fH;->A04:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/00fH;->A05:LX/00UB;

    iget-object v0, v0, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v0}, LX/0A8k;->A0B()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, LX/0A8k;->A05()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final A01()Lcom/facebook/litho/BaseMountingView;
    .locals 1

    iget-object v0, p0, LX/00fH;->A05:LX/00UB;

    iget-object v0, v0, LX/00UB;->A0Q:LX/02or;

    iget-object v0, v0, LX/02or;->A0C:LX/00l4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/00l4;->A02:LX/0cen;

    invoke-interface {v0}, LX/0cen;->Cca()Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method public final A02()LX/06Tl;
    .locals 2

    iget-object v0, p0, LX/00fH;->A06:LX/00TW;

    iget v1, p0, LX/00fH;->A00:I

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v0, v0, LX/00fE;->A05:LX/06Tl;

    return-object v0
.end method

.method public final A03()LX/09wu;
    .locals 2

    iget v0, p0, LX/00fH;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00fH;->A05:LX/00UB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/09wu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09wu;->A00:LX/00UB;

    invoke-virtual {v0}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iput-object v0, v1, LX/09wu;->A01:LX/00TW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A04()Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p0}, LX/00fH;->A01()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    invoke-virtual {v6, v3}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v0, v0, LX/00UF;->A04:LX/06Tl;

    iget v1, v0, LX/06Tl;->A00:I

    invoke-virtual {p0}, LX/00fH;->A02()LX/06Tl;

    move-result-object v0

    iget v0, v0, LX/06Tl;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/02e5;->A05:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/00cl;->A00(LX/00UF;Ljava/lang/Object;)Lcom/facebook/litho/TextContent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->DfO()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v2

    :cond_3
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v7
.end method

.method public final A05()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/00fH;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/00fH;->A01()Lcom/facebook/litho/BaseMountingView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/00VI;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/00VI;->A04:LX/01lO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01lO;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, LX/00VI;->A0D(I)LX/02e5;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/00UF;->A01(LX/02e5;)LX/00UF;

    move-result-object v0

    iget-object v1, v0, LX/00UF;->A04:LX/06Tl;

    iget-object v0, p0, LX/00fH;->A06:LX/00TW;

    invoke-virtual {v0}, LX/00TW;->A04()LX/06Tl;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/02e5;->A05:Ljava/lang/Object;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final A06()Ljava/util/List;
    .locals 11

    iget-object v3, p0, LX/00fH;->A05:LX/00UB;

    instance-of v0, v3, LX/01k1;

    if-nez v0, :cond_4

    iget v0, p0, LX/00fH;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_4

    sget-object v2, LX/00fH;->A08:LX/0Fmr;

    iget v5, p0, LX/00fH;->A01:I

    iget v6, p0, LX/00fH;->A03:I

    iget v7, p0, LX/00fH;->A02:I

    iget v8, p0, LX/00fH;->A04:I

    invoke-virtual/range {v2 .. v8}, LX/0Fmr;->A02(LX/00UB;IIIII)LX/00fH;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/01hN;

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/00UB;->A06:LX/00UB;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/00UB;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    iget v2, p0, LX/00fH;->A01:I

    iget v0, p0, LX/00fH;->A02:I

    add-int/2addr v2, v0

    iget v1, p0, LX/00fH;->A03:I

    iget v0, p0, LX/00fH;->A04:I

    add-int/2addr v1, v0

    invoke-static {v5, v2, v1}, LX/0Fmr;->A00(LX/00UB;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v0

    iget-object v0, v0, LX/00TW;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x2

    const/4 v0, 0x0

    if-ge v6, v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    sget-object v4, LX/00fH;->A08:LX/0Fmr;

    invoke-virtual {v3, v0}, LX/00UB;->E0u(I)I

    move-result v7

    invoke-virtual {v3, v0}, LX/00UB;->E1A(I)I

    move-result v8

    iget v9, p0, LX/00fH;->A01:I

    iget v0, p0, LX/00fH;->A02:I

    add-int/2addr v9, v0

    iget v10, p0, LX/00fH;->A03:I

    iget v0, p0, LX/00fH;->A04:I

    add-int/2addr v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0Fmr;->A02(LX/00UB;IIIII)LX/00fH;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v2, p0, LX/00fH;->A01:I

    iget v0, p0, LX/00fH;->A02:I

    add-int/2addr v2, v0

    iget v1, p0, LX/00fH;->A03:I

    iget v0, p0, LX/00fH;->A04:I

    add-int/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/0Fmr;->A00(LX/00UB;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
