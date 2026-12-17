.class public final LX/0mgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mgG;->$t:I

    iput-object p1, p0, LX/0mgG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v2, p0, LX/0mgG;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/0mgG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrN;

    if-eq v2, v1, :cond_0

    iget-object v1, v0, LX/0lrN;->A0E:LX/0fEG;

    iget-object v3, v1, LX/0fEG;->A02:Landroid/widget/ScrollView;

    const-string v1, "bodyView"

    if-nez v3, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0lrN;->A09:Landroid/widget/LinearLayout;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v5, v0, LX/0lrN;->A04:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070034

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v4, v1

    const v2, 0x7f060085

    const/16 v3, 0x50

    new-instance v1, LX/0GRp;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v1, v0, LX/0lrN;->A0C:LX/0GRp;

    const v2, 0x7f0600a5

    new-instance v1, LX/0GRp;

    invoke-direct {v1, v5, v4, v2, v3}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v1, v0, LX/0lrN;->A0D:LX/0GRp;

    iget-object v1, v0, LX/0lrN;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0lrN;->A0C:LX/0GRp;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0mgG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0mgG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k04;

    invoke-static {v0}, LX/0k04;->A02(LX/0k04;)V

    return-void

    :cond_5
    iget-object v6, p0, LX/0mgG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0f5m;

    sget-object v0, LX/0f5m;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v6, LX/0f5m;->A00:Landroid/view/ViewGroup;

    const-string v5, "contentView"

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v6, LX/0f5m;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    sget-boolean v0, LX/0koG;->A08:Z

    if-eqz v0, :cond_8

    sget-wide v3, LX/0koG;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0koG;->A03:J

    :cond_8
    iget-object v0, v6, LX/0f5m;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    iget-object v0, v0, LX/0lrN;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
