.class public final LX/0QXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, LX/0QXz;->$t:I

    iput-object p2, p0, LX/0QXz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QXz;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0QXz;->A00:I

    iput-object p3, p0, LX/0QXz;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QXz;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 12

    iget v0, p0, LX/0QXz;->$t:I

    if-eqz v0, :cond_c

    iget-object v6, p0, LX/0QXz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0VAD;

    iget-object v0, v6, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v6}, LX/0VAD;->A06(LX/0VAD;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v0, p0, LX/0QXz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v6}, LX/0VAD;->A02(Landroid/view/View;LX/0VAD;)V

    :cond_0
    iget-object v0, p0, LX/0QXz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iget-object v0, v6, LX/0VAD;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v6, LX/0VAD;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v6, LX/0VAD;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    if-lez v10, :cond_5

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_1
    iget v1, p0, LX/0QXz;->A00:I

    move v4, v1

    iget-object v3, p0, LX/0QXz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    const/4 v2, 0x1

    if-ge v7, v1, :cond_4

    sub-int v1, v4, v2

    const/4 v0, 0x0

    if-ge v7, v1, :cond_2

    move v0, v9

    :cond_2
    add-int/2addr v0, v10

    add-int/2addr v5, v0

    if-gt v5, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    if-lt v7, v2, :cond_6

    goto :goto_2

    :cond_5
    iget v5, p0, LX/0QXz;->A00:I

    move v4, v5

    iget-object v3, p0, LX/0QXz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-le v5, v7, :cond_6

    :goto_2
    move v5, v7

    :cond_6
    if-le v5, v4, :cond_7

    move v5, v4

    :cond_7
    iget-boolean v0, p0, LX/0QXz;->A04:Z

    if-eqz v0, :cond_8

    iput v5, v6, LX/0VAD;->A00:I

    if-gt v4, v5, :cond_8

    iget-object v0, v6, LX/0VAD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3183c572

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v6, LX/0VAD;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v2, Landroid/view/View;

    if-ge v3, v5, :cond_b

    const v0, -0x6a24feef

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v11, :cond_a

    if-lez v3, :cond_a

    invoke-static {v2, v6}, LX/0VAD;->A02(Landroid/view/View;LX/0VAD;)V

    :cond_a
    :goto_4
    move v3, v1

    goto :goto_3

    :cond_b
    const v0, -0x434df3ed

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_c
    iget-object v2, p0, LX/0QXz;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_d
    iget v1, p0, LX/0QXz;->A00:I

    iget-object v3, p0, LX/0QXz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0maL;

    iget v0, v3, LX/0maL;->A0B:I

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-boolean v1, p0, LX/0QXz;->A04:Z

    iget-object v0, p0, LX/0QXz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v2, v1}, LX/0maL;->A0J(LX/0maL;Lkotlin/jvm/functions/Function0;IZ)Z

    :cond_e
    return-void
.end method
