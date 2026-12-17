.class public final LX/0lId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[I


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f0b47f6

    const v1, 0x7f0b47fc

    const v2, 0x7f0b47f9

    const v3, 0x7f0b1d69

    const v4, 0x7f0b1d68

    const v5, 0x7f0b2bb9

    const v6, 0x7f0b2bb0

    const v7, 0x7f0b1d64

    const v8, 0x7f0b4800

    const v9, 0x7f0b2bb2

    const v10, 0x7f0b2bbf

    filled-new-array/range {v0 .. v10}, [I

    move-result-object v0

    sput-object v0, LX/0lId;->A09:[I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 11

    const/4 v6, 0x0

    iget-object v9, p0, LX/0lId;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lId;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/0lId;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0lId;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v8, LX/0lId;->A09:[I

    const/16 v7, 0xb

    const/4 v5, 0x0

    :cond_2
    aget v4, v8, v5

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0lId;->A01:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, -0x36384ce2

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_2

    const v0, 0x7f0b3882

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_4
    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0lId;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/02wS;->A0p(Z)V

    :cond_5
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02wS;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    check-cast v1, LX/02wT;

    iput-object v0, v1, LX/02wT;->A0K:LX/0rbo;

    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/02wS;->A0q(Z)V

    :cond_7
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_8

    check-cast v0, LX/02wT;

    iput-boolean v3, v0, LX/02wT;->A0q:Z

    :cond_8
    iget-object v2, p0, LX/0lId;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_9

    const v0, 0x7f0b0499

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, 0x5814cfe

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_9
    iget-object v0, p0, LX/0lId;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_a
    if-eqz v10, :cond_b

    iget-object v0, p0, LX/0lId;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    return-void
.end method
