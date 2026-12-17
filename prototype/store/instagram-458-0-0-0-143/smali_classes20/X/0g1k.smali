.class public abstract LX/0g1k;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0SlH;

.field public final A01:LX/0tQ0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SlH;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0g1k;->A00:LX/0SlH;

    invoke-static {p1}, LX/0wrK;->A01(Lcom/instagram/common/session/UserSession;)LX/0tQ0;

    move-result-object v0

    iput-object v0, p0, LX/0g1k;->A01:LX/0tQ0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0YTK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0V3p;

    invoke-direct {v0, p1, v1}, LX/0V3p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 5

    check-cast p2, LX/0QLW;

    check-cast p1, LX/0YTK;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/0YTK;->A0L()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p1, LX/0YTK;->A0A:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0QLW;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f135cf5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    iget-object v2, p1, LX/0YTK;->A04:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0QLW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/0YTK;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_4
    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_5
    iget-object v2, p1, LX/0YTK;->A06:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1f5c898f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x27

    :goto_0
    new-instance v0, LX/0PYO;

    invoke-direct {v0, p2, v1}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    const/16 v0, 0x1e

    new-instance v2, LX/0UYU;

    invoke-direct {v2, p2, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, p1, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0UYU;

    invoke-direct {v2, p2, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, p1, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0RqL;

    invoke-direct {v2, p2, p0, v4}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, p1, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-instance v2, LX/0RqL;

    invoke-direct {v2, p2, p0, v0}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, p1, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    new-instance v3, LX/0RqL;

    invoke-direct {v3, p1, p2, v0}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0YTK;->A0L()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0YTK;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3b

    :goto_1
    new-instance v0, LX/0Qqk;

    invoke-direct {v0, v3, v1}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v2, p0, LX/0g1k;->A01:LX/0tQ0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v2, p1, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0YTK;->A01(LX/0YTK;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p1, p2}, LX/0g1k;->A0m(LX/0YTK;LX/0QLW;)V

    return-void

    :cond_9
    invoke-virtual {p1}, LX/0YTK;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/0YTK;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x3c

    goto :goto_1

    :cond_a
    iget-object v0, p1, LX/0YTK;->A0B:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p2, LX/0QLW;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v2, p1, LX/0YTK;->A05:LX/0VUU;

    invoke-static {v2}, LX/081P;->A0D(LX/0VUU;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p2, LX/0QLW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_f

    iget-object v0, p2, LX/0QLW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_e

    :cond_d
    const/16 v1, 0x8

    :cond_e
    const v0, -0x75892f80

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    iget-object v0, p1, LX/0YTK;->A08:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {p1}, LX/0YTK;->A0J()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x245cd830

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_10
    iget-object v2, p1, LX/0YTK;->A0C:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, LX/0YTK;->A0K()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    const v0, -0x6245b3f3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x28

    goto/16 :goto_0
.end method

.method public abstract A0m(LX/0YTK;LX/0QLW;)V
.end method
