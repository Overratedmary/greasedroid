.class public abstract LX/0VYs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# virtual methods
.method public F3b(F)V
    .locals 6

    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    iget-object v5, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lCD;

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/0lCD;->A06:LX/0hlH;

    iget-object v2, v0, LX/0hlH;->A00:LX/0tym;

    const-wide v0, 0x208110f100056125L    # 4.073131705606617E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0lCD;->A0D:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0lt5;->A00:LX/0lt5;

    iget-object v3, v5, LX/0lCD;->A03:LX/0rat;

    iget-object v2, v5, LX/0lCD;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0lCD;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0lCD;->A05:LX/0W15;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lCD;->A0D:Z

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mAL;

    sget-object v0, LX/0mAL;->A0L:Ljava/util/List;

    iget-boolean v0, v3, LX/0mAL;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0mAL;->A00(LX/0mAL;)V

    :cond_2
    iget-boolean v0, v3, LX/0mAL;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900300bf4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0kPL;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/0mAL;->A06:LX/0atn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0atn;->EtJ()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mAL;->A0G:Z

    invoke-static {v3}, LX/0mAL;->A01(LX/0mAL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x810529001f17d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0mAL;->A06:LX/0atn;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0gSO;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0gSO;

    iget v1, v2, LX/0gSO;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A02()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0gRk;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0gRk;

    iget v0, v1, LX/0gRk;->$t:I

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0gRk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    iget-boolean v0, v3, LX/0mAL;->A0H:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0mAL;->A06:LX/0atn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0atn;->H1K()V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mAL;->A0I:Z

    return-void

    :cond_9
    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b(Z)V

    return-void
.end method

.method public synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 9

    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3

    iget-object v7, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mUh;

    iget-boolean v0, v7, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0mUh;->A01(LX/0mUh;)V

    iget-object v0, v7, LX/0mUh;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v7, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget v3, v7, LX/0mUh;->A03:F

    iget-object v0, v7, LX/0mUh;->A0P:LX/0lb5;

    iget v0, v0, LX/0lb5;->A01:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    iget-object v8, v7, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, v8, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v5, v8, LX/0mNl;->A07:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v8, LX/0mNl;->A07:J

    iget v3, v8, LX/0mNl;->A02:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v8, LX/0mNl;->A02:I

    sget-object v0, LX/0hGr;->A0K:LX/0hGr;

    invoke-static {v0, v8, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    :cond_0
    iget-object v4, v7, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mNl;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1, v2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v7, LX/0mUh;->A03:F

    iget v2, v7, LX/0mUh;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v7, LX/0mUh;->A02:F

    invoke-static {v2, v0}, LX/021Q;->A00(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    iput v2, v7, LX/0mUh;->A02:F

    invoke-static {v7, v2}, LX/0mUh;->A06(LX/0mUh;F)V

    iget-object v0, v7, LX/0mUh;->A0M:LX/0luq;

    invoke-virtual {v0, v1}, LX/0luq;->A02(F)V

    :cond_2
    invoke-static {v7}, LX/0mUh;->A04(LX/0mUh;)V

    iget-object v1, v7, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v1, :cond_3

    iget v0, v7, LX/0mUh;->A02:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0mNh;->A04(I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v7, LX/0mUh;->A0k:Z

    if-nez v0, :cond_5

    iget v2, v7, LX/0mUh;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v7, LX/0mUh;->A05:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    int-to-float v0, v1

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_5
    invoke-static {v7}, LX/0mUh;->A05(LX/0mUh;)V

    return-void

    :cond_6
    iget-object v1, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0f7m;

    iget-object v0, v1, LX/0f7m;->A12:LX/0lDc;

    invoke-virtual {v0}, LX/0lDc;->A00()V

    invoke-static {v1}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    return-void

    :cond_7
    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ma9;

    iget-object v0, v2, LX/0ma9;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0ma9;->A06(LX/0ma9;)V

    iget-object v0, v2, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v1, v2, LX/0ma9;->A0T:Z

    invoke-static {v2}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRh;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0mRh;->A09(LX/0DKK;Z)V

    return-void

    :cond_8
    iget-boolean v0, v2, LX/0ma9;->A0U:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0ma9;->A0N:Z

    if-eqz v0, :cond_3

    :cond_9
    invoke-static {v2, v3, v1}, LX/0ma9;->A0B(LX/0ma9;ZZ)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0gRp;

    iget v1, v4, LX/0gRp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v2, v4, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wS;

    iget-object v4, v4, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fCT;

    const-string v1, "scrollCollapseTracker"

    iget-object v0, v4, LX/0fCT;->A09:LX/0Jd0;

    if-nez v2, :cond_c

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/0Jd0;->A02()Z

    move-result v0

    goto :goto_0

    :cond_c
    if-nez v0, :cond_d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v2}, LX/0Jd0;->A03(LX/02wS;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v4, LX/0fCT;->A0T:LX/0kxb;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0kxb;->A02:Ljava/lang/Integer;

    iput v2, v3, LX/0kxb;->A01:I

    iput v1, v3, LX/0kxb;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fCT;->A0N:Z

    return-void

    :cond_e
    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    invoke-virtual {v0, p3}, LX/0W1R;->F3b(F)V

    return-void

    :cond_f
    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0YVQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :cond_10
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    iget-object v0, v4, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1, p2, p3}, LX/0sA8;->F3c(LX/0DKK;LX/0DK0;F)V

    return-void

    :cond_11
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mAK;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0mAK;->A0A:Z

    iget-object v2, v3, LX/0mAK;->A08:LX/1aXn;

    sget-object v1, LX/0hJq;->A04:LX/0hJq;

    invoke-static {p1, v0}, LX/0htV;->A00(LX/0DKK;Z)LX/0d5B;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0mAK;->A00(LX/0mAK;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v1, LX/0mAU;->A00:LX/0mAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mAU;->A01(Landroid/view/View;F)V

    :cond_12
    iget-object v1, v4, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MwE;

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/0mAK;->A01(LX/0MwE;LX/0mAK;I)V

    return-void
.end method

.method public FGQ()V
    .locals 4

    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    iget-object v3, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mAL;

    sget-object v0, LX/0mAL;->A0L:Ljava/util/List;

    iget-boolean v0, v3, LX/0mAL;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0mAL;->A00(LX/0mAL;)V

    :cond_0
    iget-boolean v0, v3, LX/0mAL;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900300bf4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0kPL;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/0mAL;->A06:LX/0atn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0atn;->EtJ()V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mAL;->A0G:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0X()V

    return-void
.end method

.method public synthetic FGR(LX/0DKK;)V
    .locals 3

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->FGR(LX/0DKK;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    iget-object v2, v0, LX/0W1R;->A07:LX/02wS;

    if-eqz v2, :cond_0

    const-wide v0, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-virtual {v2, v0, v1}, LX/02wS;->A0U(D)V

    return-void
.end method

.method public FOo()V
    .locals 29

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0gRp;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    if-eqz v1, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    const/4 v0, 0x3

    if-eq v1, v0, :cond_30

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0gRp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gRp;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0gSP;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/0gSP;

    iget-object v2, v3, LX/0gSP;->A01:LX/06oj;

    const/4 v5, 0x0

    const-string v1, "itas-android"

    const v0, 0x666a8d27

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v4, v3, LX/0gSP;->A04:LX/02g5;

    iget-boolean v0, v4, LX/02g5;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/02g5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    iput-boolean v5, v4, LX/02g5;->A03:Z

    :cond_2
    iget-object v0, v3, LX/0gSP;->A03:LX/02po;

    invoke-static {v0}, LX/0ln5;->A00(LX/02po;)V

    iget-object v0, v4, LX/02g5;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v2, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0gSP;->A02:LX/0fmE;

    invoke-virtual {v0}, LX/0fmE;->A00()J

    move-result-wide v1

    invoke-virtual {v0}, LX/0fmE;->A01()V

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    iget-object v8, v4, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/02g5;->A08:LX/0Mar;

    const/16 v0, 0x26b

    invoke-static {v6, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v13

    iget-wide v15, v3, LX/0gSP;->A00:J

    iget-object v0, v4, LX/02g5;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0gSP;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, v3, LX/0gSP;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v7 .. v16}, LX/0m6O;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_4
    instance-of v0, v1, LX/0gSp;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, LX/0gSp;

    iget-object v2, v3, LX/0gSp;->A04:LX/099d;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x6adcb7d4

    invoke-static {v4, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v0, v3, LX/0gSp;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/099d;->A0C:Ljava/lang/String;

    const/16 v0, 0x590

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v3, LX/0gSp;->A07:LX/01vk;

    iget-object v13, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v13, LX/0hXM;

    const/4 v1, 0x0

    if-nez v13, :cond_8

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0liN;->A00(LX/02wZ;)LX/0hXM;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    iget-boolean v0, v2, LX/099d;->A0H:Z

    if-eqz v0, :cond_d

    sget-object v13, LX/0hXM;->A03:LX/0hXM;

    :cond_8
    :goto_1
    if-eqz v4, :cond_c

    iget-object v0, v3, LX/0gSp;->A09:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0C37;->A0C(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    invoke-virtual {v2}, LX/099d;->A0a()V

    iget-object v4, v3, LX/0gSp;->A08:LX/01vk;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jEF;->A05()V

    :cond_9
    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v15, v2, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v7, LX/0Cny;->A00:LX/0Gpm;

    sget-object v4, LX/0Cny;->A01:[LX/0Ngz;

    invoke-static {v8, v7, v4, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v9, LX/0ln5;->A00:LX/0Gpm;

    sget-object v0, LX/0ln5;->A01:[LX/0Ngz;

    invoke-static {v8, v9, v0, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v2, LX/099d;->A0T:LX/0Mar;

    const/16 v11, 0xd1b

    invoke-interface {v6, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v12

    sget-object v0, LX/0eN3;->A00:LX/0oer;

    invoke-virtual {v12, v15, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    invoke-static {v0, v11}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v0, "clips_action_sheet"

    invoke-static {v10, v15, v9, v1, v0}, LX/0Byu;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0CLJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_b
    invoke-static {v8, v7, v4, v5}, LX/0D79;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;Z)V

    invoke-static {v8}, LX/0ln5;->A00(LX/02po;)V

    iget-object v0, v2, LX/099d;->A0X:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    iget-object v4, v3, LX/0gSp;->A00:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4}, LX/01tU;->A05(JLandroid/view/View;)V

    iget-object v0, v3, LX/0gSp;->A01:LX/0fmE;

    invoke-virtual {v0}, LX/0fmE;->A00()J

    move-result-wide v7

    invoke-virtual {v0}, LX/0fmE;->A01()V

    sget-object v0, LX/0m6O;->A00:LX/0m6O;

    iget-object v14, v2, LX/099d;->A0T:LX/0Mar;

    const/16 v0, 0x213

    invoke-static {v6, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v25

    iget-object v0, v2, LX/099d;->A02:LX/09QR;

    const-string v6, "clipsItemState"

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v18, v1

    goto/16 :goto_2

    :cond_d
    move-object v13, v1

    goto/16 :goto_1

    :cond_e
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_f

    iget v0, v0, LX/00I0;->A0E:I

    :goto_3
    int-to-long v0, v0

    iget-object v4, v2, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v3, LX/0gSp;->A06:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-boolean v5, v3, LX/0gSp;->A0A:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v24, v4

    move-wide/from16 v27, v0

    invoke-static/range {v19 .. v28}, LX/0m6O;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v1, v2, LX/099d;->A01:LX/04Ic;

    if-nez v1, :cond_10

    const-string v0, "clipsItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_f
    const/4 v0, -0x1

    goto :goto_3

    :cond_10
    sget-object v0, LX/0eJ0;->A00:LX/0ndg;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0eJ0;

    if-eqz v16, :cond_0

    iget-object v1, v3, LX/0gSp;->A02:LX/0lfM;

    const/4 v3, -0x1

    iget-object v0, v2, LX/099d;->A02:LX/09QR;

    if-nez v0, :cond_32

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    instance-of v0, v1, LX/0gSO;

    if-eqz v0, :cond_24

    move-object v4, v1

    check-cast v4, LX/0gSO;

    iget v1, v4, LX/0gSO;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0, v4}, LX/02wS;->A0g(LX/0sA8;)V

    iget-object v0, v4, LX/0gSO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ii7;

    invoke-virtual {v0}, LX/0ii7;->A00()V

    iget-object v3, v4, LX/0gSO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oum;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNx;

    move-result-object v1

    iget-object v0, v3, LX/0oum;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mNx;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v0, v4, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_13
    iget-object v1, v4, LX/0gSO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kR2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kR2;->A00:LX/0DJt;

    iget-object v0, v4, LX/0gSO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gir;

    check-cast v2, LX/0Y7G;

    iget-object v0, v2, LX/0Y7G;->A06:LX/0lUM;

    iget-object v1, v0, LX/0lUM;->A01:LX/0gPC;

    sget-object v0, LX/0gPC;->A02:LX/0gPC;

    if-eq v1, v0, :cond_0

    const/16 v1, 0xda

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, LX/0Y7G;->A06:LX/0lUM;

    iget-object v1, v4, LX/0lUM;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0lUM;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_14

    if-eq v3, v1, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v2, LX/0Y7G;->A05:LX/0i0W;

    iget-object v0, v0, LX/0i0W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Ggl;->C66()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v1, 0xdb

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/0Y7G;->A02(LX/0Y7G;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_16
    iget-object v0, v4, LX/0lUM;->A00:LX/0lVI;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0lVI;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_17
    iget-object v0, v2, LX/0Y7G;->A02:LX/0iQt;

    iget-object v0, v0, LX/0iQt;->A00:LX/0twn;

    invoke-interface {v0}, LX/0twn;->GMZ()V

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-static {v2, v0}, LX/0Y7G;->A01(LX/0Y7G;Ljava/lang/Object;)V

    return-void

    :cond_18
    const/16 v0, 0xf7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v4, LX/0gSO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GL9;

    iget-object v0, v6, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "userSession"

    if-nez v0, :cond_19

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_19
    iget-object v2, v6, LX/0GL9;->A04:Ljava/lang/String;

    if-nez v2, :cond_1a

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    new-instance v3, LX/0GN7;

    invoke-direct {v3}, LX/0GN7;-><init>()V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x791

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/0GL9;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_38

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    iget-object v1, v4, LX/0gSO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DTw;

    iget-object v3, v4, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v10

    iget-object v9, v4, LX/0gSO;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v11, v1, LX/0DTw;->A07:Ljava/lang/String;

    new-instance v7, LX/0Gr6;

    invoke-direct {v7}, LX/0Gr6;-><init>()V

    invoke-static {v10}, LX/0FYv;->A00(LX/01za;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Gr6;->A03(Ljava/util/Map;)V

    iget-object v0, v1, LX/0DTw;->A0B:Ljava/lang/String;

    iput-object v0, v7, LX/0Gr6;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0DTw;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/0Gr6;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/0DTw;->A08:Ljava/lang/String;

    const-string v2, "clientServerJoinKey"

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    iput-object v0, v7, LX/0Gr6;->A0K:Ljava/lang/String;

    iget-boolean v0, v1, LX/0DTw;->A0E:Z

    if-nez v0, :cond_1e

    const/16 v0, 0x99

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v8, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    :goto_4
    iput-object v8, v7, LX/0Gr6;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_1d
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v14

    invoke-virtual {v1}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v5

    iget-object v6, v1, LX/0DTw;->A03:LX/0PCu;

    if-nez v6, :cond_1f

    const-string/jumbo v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_1e
    iget-object v8, v1, LX/0DTw;->A05:Lcom/instagram/bugreporter/source/BugReportSource;

    if-eqz v8, :cond_1d

    goto :goto_4

    :cond_1f
    iget-boolean v15, v1, LX/0DTw;->A0D:Z

    invoke-virtual {v1}, LX/0DTw;->A0W()LX/0P8h;

    move-result-object v4

    iget-object v12, v1, LX/0DTw;->A09:Ljava/lang/String;

    if-nez v12, :cond_20

    const-string v0, "loggerSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_20
    iget-object v13, v1, LX/0DTw;->A08:Ljava/lang/String;

    if-nez v13, :cond_3a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_5

    :cond_21
    iget-object v2, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DTw;

    iget-boolean v0, v2, LX/0DTw;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0HHb;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0DTw;->A0W()LX/0P8h;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0P8h;->ARJ(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0DTw;->A00:LX/0GYj;

    if-nez v1, :cond_39

    invoke-static {}, LX/021Q;->A1L()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v4, LX/0gSO;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_23

    iget-object v0, v4, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v3, v4, LX/0gSO;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104f9001e1690L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3}, LX/0X2f;->A00(LX/01za;)LX/0X2f;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0X2f;->A04(I)V

    :cond_23
    iget-object v1, v4, LX/0gSO;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_24
    instance-of v0, v1, LX/0Vv9;

    if-eqz v0, :cond_2c

    move-object v2, v1

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2a

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3c

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mAL;

    sget-object v0, LX/0mAL;->A0L:Ljava/util/List;

    iget-object v0, v4, LX/0mAL;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0mAL;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v4, LX/0mAL;->A06:LX/0atn;

    if-eqz v3, :cond_29

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    :cond_25
    iput-object v2, v4, LX/0mAL;->A03:Lcom/instagram/model/reels/ReelItem;

    :cond_26
    iget-object v0, v4, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x810529002817d8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v4, LX/0mAL;->A06:LX/0atn;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v1, v0}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_28

    :cond_27
    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0mAL;->A0I:Z

    iput-boolean v0, v4, LX/0mAL;->A0G:Z

    return-void

    :cond_28
    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/0atn;->H1K()V

    goto :goto_7

    :cond_29
    move-object v0, v2

    goto :goto_6

    :cond_2a
    iget-object v1, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X1G;

    iget-boolean v0, v1, LX/0X1G;->A01:Z

    if-nez v0, :cond_2b

    sget-object v0, LX/0cwE;->A06:LX/0cwE;

    invoke-static {v0, v1}, LX/0X1G;->A00(LX/0cwE;LX/0X1G;)V

    :cond_2b
    iget-object v1, v1, LX/0X1G;->A08:LX/0leQ;

    instance-of v0, v1, LX/0gi4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0gi4;

    iget-object v1, v1, LX/0gi4;->A00:LX/0mOa;

    iget-object v0, v1, LX/0mOa;->A03:LX/0rzr;

    invoke-interface {v0}, LX/0rzr;->G9F()V

    iget-object v0, v1, LX/0mOa;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHe;

    invoke-virtual {v0}, LX/0mHe;->A01()V

    return-void

    :cond_2c
    instance-of v0, v1, LX/0gRk;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0gRk;

    iget v2, v4, LX/0gRk;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, v4, LX/0gRk;->A01:Ljava/lang/Object;

    if-eq v2, v1, :cond_2e

    check-cast v0, LX/0ih3;

    iget-object v2, v0, LX/0ih3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_0

    const v1, 0x24021

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GOX;

    iget-object v4, v4, LX/0gRk;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ih3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0juq;->A00(LX/06oj;)LX/0bN6;

    move-result-object v2

    new-instance v1, LX/0mth;

    invoke-direct {v1, v4, v6, v0}, LX/0mth;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0ih3;)V

    invoke-virtual {v5, v4, v1, v2, v3}, LX/0GOX;->A00(Landroid/content/Context;LX/0OZF;LX/0bN6;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2d
    iget-object v3, v0, LX/0ih3;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjG;

    iget-object v2, v1, LX/0DjG;->A04:LX/0Dl8;

    instance-of v1, v2, LX/0EJr;

    if-eqz v1, :cond_0

    check-cast v2, LX/0EJr;

    iget-object v1, v2, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjG;

    iget-object v2, v1, LX/0DjG;->A04:LX/0Dl8;

    instance-of v1, v2, LX/0EJr;

    if-eqz v1, :cond_0

    check-cast v2, LX/0EJr;

    iget-object v1, v2, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/instagram/model/direct/DirectIfyXma;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0gRk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v1, LX/0HLe;->A00:LX/0HLe;

    iget-object v0, v0, LX/0ih3;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0, v3}, LX/0HLe;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2e
    check-cast v0, LX/0ih3;

    iget-object v2, v0, LX/0ih3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v4, LX/0gRk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PWF;

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0ih3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00I0;

    if-eqz v1, :cond_2f

    iget v1, v1, LX/00I0;->A0E:I

    :goto_8
    iget-object v0, v0, LX/0ih3;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v4, v3, v2, v0, v1}, LX/0PWF;->GDQ(LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;I)V

    return-void

    :cond_2f
    const/4 v1, -0x1

    goto :goto_8

    :cond_30
    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0}, LX/0sA8;->FOo()V

    return-void

    :cond_31
    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_32
    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_33

    iget v3, v0, LX/00I0;->A0E:I

    :cond_33
    iget-object v0, v1, LX/0lfM;->A0I:Ljava/util/LinkedList;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mPf;

    if-eqz v0, :cond_35

    check-cast v1, LX/0mPf;

    iget-object v0, v1, LX/0mPf;->A08:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_34

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_35
    instance-of v0, v1, LX/0bDm;

    if-eqz v0, :cond_36

    check-cast v1, LX/0bDm;

    iget-object v0, v1, LX/0bDm;->A0D:Ljava/lang/String;

    goto :goto_a

    :cond_36
    instance-of v0, v1, LX/0ide;

    if-eqz v0, :cond_34

    check-cast v1, LX/0ide;

    iget-object v0, v1, LX/0ide;->A05:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_37
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v22

    iget-object v1, v2, LX/099d;->A0m:LX/071j;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0DEt;->A00(LX/06oj;)LX/0DEv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/071j;->A04(LX/0DEv;)Ljava/lang/Double;

    move-result-object v17

    iget-object v0, v2, LX/099d;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/099d;->A05(LX/099d;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-static/range {v13 .. v23}, LX/0DBV;->A05(LX/0hXM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0eJ0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_38
    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, v4, LX/0gSO;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f1304ca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DJs;->A20:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v4, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_39
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_3a
    if-nez v8, :cond_3b

    sget-object v8, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_3b
    invoke-static/range {v3 .. v15}, LX/0FZZ;->A00(Landroid/app/Activity;LX/0P8h;LX/0HHb;LX/0PCu;LX/0Gr6;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;Z)V

    return-void

    :cond_3c
    iget-object v2, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const/4 v0, 0x0

    new-instance v1, LX/0mxn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mxn;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_3d
    iget-object v2, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVQ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0YVQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YVQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic FOr(LX/0DKK;)V
    .locals 4

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v2, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fCT;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fCT;->A0N:Z

    iget-object v1, v2, LX/0fCT;->A0T:LX/0kxb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kxb;->A02:Ljava/lang/Integer;

    iget-object v1, v2, LX/0fCT;->A09:LX/0Jd0;

    if-nez v1, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0Jd0;->A01:LX/0OlO;

    const/4 v0, 0x0

    iput v0, v1, LX/0Jd0;->A00:F

    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->FOr(LX/0DKK;)V

    iget-object v0, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->FOr(LX/0DKK;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Vv9;

    iget v0, v1, LX/0Vv9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mUh;

    iget-boolean v0, v2, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v0}, LX/0mUh;->A00(LX/0DKK;LX/0mUh;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0mUh;->A07(LX/0mUh;Z)V

    return-void

    :pswitch_2
    iget-object v3, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lCD;

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    iget-object v0, v3, LX/0lCD;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v2

    const/16 v0, 0x24

    new-instance v1, LX/0U61;

    invoke-direct {v1, v3, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0MR7;->A00(LX/02wZ;Ljava/lang/Integer;)LX/0DKK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0lCD;->A04:LX/0atn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lr5;

    iget-object v1, v0, LX/0lr5;->A01:LX/00I0;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A3y:Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 6

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/0sA8;->FV3(LX/0DKK;DJ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUh;

    invoke-static {v0}, LX/0mUh;->A03(LX/0mUh;)V

    return-void
.end method

.method public FbD(LX/0DKK;LX/0DK0;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Vv9;

    move-object/from16 v3, p1

    if-eqz v0, :cond_8

    check-cast v1, LX/0Vv9;

    iget v0, v1, LX/0Vv9;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ma9;

    iget-object v1, v2, LX/0ma9;->A0M:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0ma9;->A06(LX/0ma9;)V

    iget-object v0, v2, LX/0ma9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ma9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0ma9;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v2, LX/0ma9;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0mRh;->A0B(LX/0DKK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v2, LX/0ma9;->A0T:Z

    return-void

    :pswitch_2
    iget-object v2, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAL;

    sget-object v0, LX/0mAL;->A0L:Ljava/util/List;

    iget-object v1, v2, LX/0mAL;->A06:LX/0atn;

    if-eqz v1, :cond_1

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mAL;->A0I:Z

    iget-boolean v0, v2, LX/0mAL;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0mAL;->A00(LX/0mAL;)V

    return-void

    :pswitch_3
    iget-object v5, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lCD;

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    iget-object v0, v5, LX/0lCD;->A06:LX/0hlH;

    iget-object v2, v0, LX/0hlH;->A00:LX/0tym;

    const-wide v0, 0x208110f100056125L    # 4.073131705606617E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0lCD;->A0D:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0lt5;->A00:LX/0lt5;

    iget-object v3, v5, LX/0lCD;->A03:LX/0rat;

    iget-object v2, v5, LX/0lCD;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/0lCD;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0lCD;->A05:LX/0W15;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lCD;->A0D:Z

    :cond_2
    iget-object v1, v5, LX/0lCD;->A04:LX/0atn;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mUh;

    iget-boolean v0, v5, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0mUh;->A08(LX/0mUh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0mUh;->A01(LX/0mUh;)V

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v8, v5, LX/0mUh;->A0S:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mNh;->A01:LX/0imE;

    iget-object v1, v0, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    const v0, 0x5a11e0bb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v7, v5, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, v5, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_5
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_0
    :pswitch_6
    const/4 v6, 0x1

    iget-boolean v0, v7, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_6

    iget-object v4, v7, LX/0mNl;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_5

    iget-object v0, v7, LX/0mNl;->A0Q:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/0mNl;->A0Q:Ljava/lang/Long;

    :cond_4
    sget-object v0, LX/0hGr;->A09:LX/0hGr;

    invoke-static {v0, v7, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    :cond_5
    iput-object v3, v7, LX/0mNl;->A0N:Ljava/lang/Integer;

    iput-object v8, v7, LX/0mNl;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0hGr;->A0B:LX/0hGr;

    invoke-static {v0, v7, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    invoke-static {v7, v1, v2}, LX/0mNl;->A02(LX/0mNl;J)V

    :cond_6
    iget-object v1, v5, LX/0mUh;->A0C:LX/0atn;

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    iget-object v0, v5, LX/0mUh;->A0H:LX/0lBx;

    if-eqz v0, :cond_7

    iput-boolean v6, v0, LX/0lBx;->A0A:Z

    iget-object v0, v0, LX/0lBx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v6, v5, LX/0mUh;->A0o:Z

    :cond_7
    iput-boolean v6, v5, LX/0mUh;->A0j:Z

    iget-object v1, v5, LX/0mUh;->A0M:LX/0luq;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0luq;->A02(F)V

    invoke-static {v5}, LX/0mUh;->A04(LX/0mUh;)V

    return-void

    :pswitch_7
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0gRp;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    move-object/from16 v1, p2

    invoke-interface {v0, v3, v1}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    iget-object v0, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, v3, v1}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    return-void

    :cond_9
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mAK;

    iput-boolean v0, v4, LX/0mAK;->A0A:Z

    iget-object v2, v4, LX/0mAK;->A08:LX/1aXn;

    sget-object v1, LX/0hJq;->A03:LX/0hJq;

    invoke-static {v3, v0}, LX/0htV;->A00(LX/0DKK;Z)LX/0d5B;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0mAK;->A00(LX/0mAK;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0mAU;->A00:LX/0mAU;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0mAU;->A01(Landroid/view/View;F)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0gSO;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0gSO;

    iget v1, v3, LX/0gSO;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0gSO;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2}, LX/01Gj;->A01()V

    iget-object v1, v3, LX/0gSO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SVN;

    iget-object v0, v3, LX/0gSO;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v2, v0, v1}, LX/0SVN;->A00(LX/01Gj;LX/01Gj;LX/0SVN;)V

    return-void

    :pswitch_b
    iget-object v3, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MGP;

    iget-object v0, v3, LX/0MGP;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/060t;

    iget-object v8, v1, LX/060t;->A05:Ljava/lang/String;

    if-eqz v8, :cond_b

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03B9;

    move-object v9, v5

    move v15, v14

    invoke-direct/range {v4 .. v15}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    iget-object v0, v1, LX/060t;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00PN;

    iget-object v1, v1, LX/060t;->A01:LX/0Mar;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0, v14}, LX/00PN;->A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;

    :cond_b
    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b(Z)V

    return-void

    :pswitch_c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Y()V

    return-void

    :pswitch_d
    iget-object v0, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0YVQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void

    :pswitch_e
    sget-object v4, LX/0lt5;->A00:LX/0lt5;

    iget-object v0, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lr5;

    iget-object v3, v0, LX/0lr5;->A02:LX/0rat;

    iget-object v2, v0, LX/0lr5;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0lr5;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0lr5;->A03:LX/0W15;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v2}, LX/0ma9;->A05(LX/0ma9;)V

    return-void

    :cond_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DTw;

    invoke-virtual {v5}, LX/0DTw;->A0X()LX/0HHb;

    move-result-object v4

    iget-object v3, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/16 v1, 0x27

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v4, v2, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/0HHb;->A00(LX/0HHb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/0DTw;->A0W()LX/0P8h;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-interface {v1, v0}, LX/0P8h;->ErC(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic Fvm()V
    .locals 4

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0}, LX/0sA8;->Fvm()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUh;

    iget-object v1, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, v3, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0mNl;->A03(J)V

    invoke-static {v3}, LX/0mUh;->A04(LX/0mUh;)V

    return-void
.end method

.method public synthetic Fw6()V
    .locals 4

    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUh;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mUh;->A0k:Z

    iget-object v2, v3, LX/0mUh;->A0E:LX/02wS;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02wS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0mUh;->A05(LX/0mUh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVQ;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0YVQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v2, LX/0YVQ;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0YVQ;->A04(LX/0YVQ;)V

    return-void
.end method

.method public G17(II)V
    .locals 8

    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Vv9;

    iget v0, v1, LX/0Vv9;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mAL;

    invoke-static {v2}, LX/0mAL;->A01(LX/0mAL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0mAL;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0mAL;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A19:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mAL;->A0H:Z

    :cond_1
    iget-boolean v0, v2, LX/0mAL;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0mAL;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0mAL;->A06:LX/0atn;

    if-eqz v1, :cond_2

    const-string v0, "bottom_sheet"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mAL;->A0I:Z

    return-void

    :cond_3
    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1, p2}, LX/0sA8;->G17(II)V

    return-void

    :cond_4
    iget-object v2, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v6, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mAK;

    invoke-static {v6}, LX/0mAK;->A00(LX/0mAK;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0mAU;->A00:LX/0mAU;

    iget-object v0, v6, LX/0mAK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02wS;

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/02wS;->A0M()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, LX/02wS;->A0L(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v7}, LX/02wS;->A0M()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, LX/02wS;->A0L(I)F

    move-result v0

    sub-float/2addr v1, v0

    sub-float v1, v2, v1

    cmpg-float v0, v1, v5

    if-lez v0, :cond_7

    int-to-float v0, p1

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    :cond_6
    :goto_0
    invoke-virtual {v3, v4, v0}, LX/0mAU;->A01(Landroid/view/View;F)V

    return-void

    :cond_7
    iget-boolean v1, v6, LX/0mAK;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0gSN;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0gSN;

    iget-object v0, v3, LX/0gSN;->A00:Landroid/view/View;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0gSN;->A02:LX/0IyK;

    iget-object v0, v0, LX/0IyK;->A06:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0xbec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->bottomSheetContainer:Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0gSN;->A00:Landroid/view/View;

    :cond_9
    iget-object v0, v3, LX/0gSN;->A00:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v2, v0

    iget v0, v3, LX/0gSN;->A01:I

    add-int/2addr p1, v0

    int-to-float v1, p1

    sub-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v0, v3, LX/0gSN;->A02:LX/0IyK;

    iget-object v1, v0, LX/0IyK;->A0A:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x74e312c1

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x6717cc3f

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0gSp;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0gSp;

    iget-object v0, v1, LX/0gSp;->A03:LX/0leP;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0gSp;->A04:LX/099d;

    iget-object v1, v3, LX/099d;->A0j:LX/099f;

    iget-boolean v0, v1, LX/099f;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/099f;->A00:LX/0hCD;

    sget-object v0, LX/0hCD;->A02:LX/0hCD;

    if-eq v1, v0, :cond_0

    iget-object v2, v3, LX/099d;->A0o:LX/078b;

    iget-object v1, v3, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0Emf;->A03:LX/0Emf;

    invoke-static {v1, v0, v2, p1}, LX/0ke9;->A00(Landroid/content/Context;LX/0Emf;LX/078b;I)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0gSO;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0gSO;

    iget v1, v2, LX/0gSO;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0gSO;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/0ii7;

    iget-object v2, v1, LX/0ii7;->A00:LX/0leY;

    iget-object v0, v2, LX/0leY;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0leY;->A05:LX/0Ndi;

    invoke-interface {v0, p1}, LX/0Ndi;->HK7(I)V

    iget-object v1, v2, LX/0leY;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0leY;->A00()F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0gRk;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0gRk;

    iget v0, v1, LX/0gRk;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0gRk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0gRk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    int-to-float v0, p1

    sub-float v1, v2, v0

    div-float/2addr v1, v2

    const v0, 0x48c9e76c    # 413499.38f

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0Z()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic GIl(II)V
    .locals 10

    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    const/16 v0, 0x11

    if-ne v1, v0, :cond_7

    iget-object v3, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUh;

    iget-boolean v0, v3, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget v0, v3, LX/0mUh;->A05:I

    if-eq p1, v0, :cond_0

    iget-object v0, v3, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v3, LX/0mUh;->A07:J

    :cond_0
    iput p1, v3, LX/0mUh;->A05:I

    int-to-float v0, p2

    iput v0, v3, LX/0mUh;->A00:F

    iget-object v2, v3, LX/0mUh;->A0E:LX/02wS;

    iget-object v0, v3, LX/0mUh;->A0U:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mUh;->A0U:Ljava/lang/ref/WeakReference;

    iget-object v4, v3, LX/0mUh;->A0J:LX/0nA6;

    if-eqz v4, :cond_1

    instance-of v0, v1, LX/0QCu;

    if-eqz v0, :cond_c

    check-cast v1, LX/0QCu;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0QCu;->DdT()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v4, LX/0nA6;->A00:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v4, v3, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, v3, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0mNl;->A03(J)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/02wS;->A0N()I

    move-result v6

    :goto_1
    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, LX/02wS;->A0L(I)F

    move-result v1

    :goto_2
    if-lez v6, :cond_9

    cmpl-float v0, v1, v4

    if-lez v0, :cond_9

    add-int/2addr p2, v6

    int-to-float v5, p2

    move v9, v1

    :goto_3
    sub-float v8, v5, v9

    if-lez v6, :cond_2

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    iput v8, v3, LX/0mUh;->A01:F

    :cond_2
    iget-boolean v0, v3, LX/0mUh;->A0j:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-nez v0, :cond_3

    int-to-float v1, p1

    add-float v0, v8, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput-boolean v6, v3, LX/0mUh;->A0j:Z

    :cond_3
    iget-object v0, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-ne v1, v6, :cond_4

    int-to-float v1, p1

    iget v0, v3, LX/0mUh;->A02:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0mUh;->A03:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0mUh;->A03:F

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_4

    iget-object v0, v3, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mNh;->A01:LX/0imE;

    iget-object v1, v0, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    const v0, 0x5a11e0bb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    :goto_4
    if-eqz v2, :cond_5

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-ne v0, v6, :cond_5

    iget-object v0, v1, LX/02wT;->A0M:LX/02wZ;

    invoke-virtual {v0}, LX/02wZ;->A00()LX/0DKK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0mUh;->A00(LX/0DKK;LX/0mUh;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v3, LX/0mUh;->A0M:LX/0luq;

    iget-boolean v0, v3, LX/0mUh;->A0j:Z

    if-eqz v0, :cond_6

    int-to-float v0, p1

    sub-float/2addr v5, v0

    cmpl-float v0, v9, v4

    if-lez v0, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    div-float/2addr v5, v9

    invoke-static {v5, v4, v7}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_6
    invoke-virtual {v1, v4}, LX/0luq;->A02(F)V

    iget-object v1, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/02wS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v2, v3, LX/0mUh;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v3, LX/0mUh;->A05:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_7

    int-to-float v0, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    invoke-static {v3}, LX/0mUh;->A05(LX/0mUh;)V

    :cond_7
    return-void

    :cond_8
    iget v0, v3, LX/0mUh;->A04:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-ltz v0, :cond_4

    invoke-static {v3, v8}, LX/0mUh;->A06(LX/0mUh;F)V

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0mUh;->A0P:LX/0lb5;

    iget v5, v0, LX/0lb5;->A02:F

    iget-object v0, v3, LX/0mUh;->A0L:LX/0jQL;

    iget v0, v0, LX/0jQL;->A01:F

    sub-float v9, v5, v0

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leM;

    iget-object v0, v0, LX/0leM;->A08:LX/0lIx;

    iget-object v0, v0, LX/0lIx;->A02:LX/0saW;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, LX/0saW;->GIl(II)V

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 3

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->GSD(F)V

    :cond_0
    return-void
.end method

.method public synthetic Gat(LX/0FuU;)V
    .locals 10

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->Gat(LX/0FuU;)V

    iget-object v0, v2, LX/0gRp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->Gat(LX/0FuU;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Vv9;

    iget v1, v3, LX/0Vv9;->$t:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p1, LX/0FuU;->A01:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mUh;

    invoke-static {v0}, LX/0mUh;->A03(LX/0mUh;)V

    :cond_2
    iget-object v4, v3, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mUh;

    const/4 v7, 0x1

    if-ne v2, v7, :cond_b

    iget-boolean v0, v4, LX/0mUh;->A0p:Z

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v0, v3, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_0
    iget-object v0, p1, LX/0FuU;->A02:LX/0DKY;

    iget-object v5, v0, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/0DKY;->A02:Landroid/view/MotionEvent;

    if-eqz v6, :cond_0

    iget-object v1, v4, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    :cond_4
    iget v0, v4, LX/0mUh;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, v4, LX/0mUh;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_5

    iget-object v1, v4, LX/0mUh;->A0r:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v4, LX/0mUh;->A0s:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v7}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :cond_5
    iget v0, v4, LX/0mUh;->A02:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {v4}, LX/0mUh;->A0A()V

    return-void

    :cond_6
    iget-object v0, p1, LX/0FuU;->A02:LX/0DKY;

    iget-object v6, v0, LX/0DKY;->A03:Landroid/view/MotionEvent;

    if-eqz v6, :cond_3

    if-ne v1, v8, :cond_9

    iget v0, v4, LX/0mUh;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v0, v4, LX/0mUh;->A0A:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_7

    iget-object v1, v4, LX/0mUh;->A0r:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v4, LX/0mUh;->A0s:[I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0, v7}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    :cond_7
    iget v0, v4, LX/0mUh;->A02:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_9

    :goto_1
    iget-boolean v0, v3, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_8

    iput-object v8, v3, LX/0mNl;->A0M:Ljava/lang/Integer;

    :cond_8
    iput-object v8, v4, LX/0mUh;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0mUh;->A0E:LX/02wS;

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v7}, LX/0DKA;->A0L(FZ)Z

    move-result v0

    if-ne v0, v7, :cond_a

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    invoke-static {v4}, LX/0mUh;->A01(LX/0mUh;)V

    goto/16 :goto_0
.end method

.method public synthetic Gau(LX/0DKY;)V
    .locals 3

    instance-of v0, p0, LX/0gRp;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0gRp;

    iget v1, v2, LX/0gRp;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gRp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sA8;

    invoke-interface {v0, p1}, LX/0sA8;->Gau(LX/0DKY;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Vv9;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Vv9;

    iget v1, v2, LX/0Vv9;->$t:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vv9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    invoke-virtual {v0, p1}, LX/0W1R;->Gau(LX/0DKY;)V

    return-void
.end method
