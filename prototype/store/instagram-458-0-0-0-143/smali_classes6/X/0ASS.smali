.class public final LX/0ASS;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/0aAu;

.field public A04:LX/0G0N;

.field public A05:LX/09N0;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public final A0C:Landroid/os/Handler;

.field public final A0D:LX/0Nbn;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Nbn;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "SocialContextViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0ASS;->A0E:Ljava/lang/Integer;

    iput-object p1, p0, LX/0ASS;->A0D:LX/0Nbn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0ASS;->A0C:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ASS;->A0F:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/08OX;LX/0Ap2;)V
    .locals 2

    iget-boolean v0, p2, LX/0Ap2;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, p1, p2, v1}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/0QTz;

    invoke-direct {v0, p1, p2, v1}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final A01(LX/0ASS;)V
    .locals 4

    iget-object v2, p0, LX/0ASS;->A04:LX/0G0N;

    iget-object v1, p0, LX/0ASS;->A03:LX/0aAu;

    iget-object v0, p0, LX/0ASS;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0G0N;->A01(LX/0aAu;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ASS;->A04:LX/0G0N;

    iput-object v0, p0, LX/0ASS;->A03:LX/0aAu;

    iget-object v3, p0, LX/0ASS;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/0ASS;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0ASS;->A05:LX/09N0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09N0;->A01()V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ASS;->A05:LX/09N0;

    iput-object v2, p0, LX/0ASS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0ASS;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0ASS;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0ASS;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    const v0, -0x5a38d6fb

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, p0, LX/0ASS;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0ASS;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iput-boolean v1, p0, LX/0ASS;->A0B:Z

    :cond_7
    return-void

    :cond_8
    move-object v1, v2

    goto :goto_1
.end method


# virtual methods
.method public final A0J()V
    .locals 2

    invoke-static {p0}, LX/0ASS;->A01(LX/0ASS;)V

    iget-object v0, p0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0ASS;->A0D:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0ASS;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2d120d8c

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
