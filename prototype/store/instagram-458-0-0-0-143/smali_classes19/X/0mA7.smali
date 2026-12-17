.class public final LX/0mA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YTc;


# direct methods
.method public constructor <init>(LX/0YTc;)V
    .locals 0

    iput-object p1, p0, LX/0mA7;->A00:LX/0YTc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0mA7;->A00:LX/0YTc;

    iget-object v5, v4, LX/0YTc;->A05:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v5, :cond_6

    iget-boolean v0, v4, LX/0YTc;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0YTc;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    iget-object v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_6

    iget-object v6, v4, LX/0YTc;->A07:LX/0V7o;

    const/4 v3, 0x0

    if-eqz v6, :cond_6

    invoke-static {v4}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0nlp;

    invoke-direct {v0, v5, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0V7o;->A0l(I)LX/0YQu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YQu;

    iget-object v0, v0, LX/0YQu;->A01:LX/0cmg;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0YQu;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0YQu;->A06()V

    invoke-static {v4}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0YTc;->A07:LX/0V7o;

    if-eqz v1, :cond_5

    iget v0, v5, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0V7o;->A0l(I)LX/0YQu;

    move-result-object v0

    if-ne v3, v0, :cond_5

    invoke-static {v4}, LX/0YTc;->A09(LX/0YTc;)V

    :cond_5
    invoke-static {v4}, LX/0YTc;->A0A(LX/0YTc;)V

    :cond_6
    return-void
.end method
