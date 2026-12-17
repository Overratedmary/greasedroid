.class public final LX/0Ba1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FeL;
.implements Landroid/widget/AbsListView$RecyclerListener;


# instance fields
.field public final A00:LX/0aGx;

.field public final synthetic A01:LX/06sL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0aGx;LX/06sL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput-object p2, p0, LX/0Ba1;->A01:LX/06sL;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Ba1;->A00:LX/0aGx;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Z)V
    .locals 13

    iget-object v9, p0, LX/0Ba1;->A01:LX/06sL;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v9, LX/06sL;->A00:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    if-eqz p1, :cond_b

    const v0, 0x7f0b38ac

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0TA2;

    if-eqz v0, :cond_5

    check-cast v2, LX/0TA2;

    if-eqz v2, :cond_5

    iget-object v0, v9, LX/06sL;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aHv;

    invoke-interface {v11}, LX/0aHv;->ELw()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09sd;

    if-eqz v0, :cond_5

    check-cast v1, LX/09sd;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/09sd;->A0H:LX/00I0;

    invoke-static {v0}, LX/06sL;->A00(LX/00I0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0Ba1;->A00:LX/0aGx;

    invoke-interface {v7}, LX/0aGx;->BMN()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v5

    const/4 v6, 0x0

    invoke-interface {v7, v6}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    iget-boolean v0, v9, LX/06sL;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0aGx;->BMN()I

    move-result v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    invoke-interface {v7, v1}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v12

    :cond_0
    iget-object v4, v9, LX/06sL;->A06:LX/0VUU;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/01xO;->A0J:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    :goto_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/01xO;->A0J:Z

    :cond_1
    move-object v0, v2

    iget-object v10, v9, LX/06sL;->A04:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ego;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/07pk;->A04(Ljava/lang/Object;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v0}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v0, LX/07Hx;

    invoke-direct {v0, v1}, LX/07Hx;-><init>(LX/0rat;)V

    invoke-interface {v10, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ego;

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v1, v0}, LX/0Ego;->GUB(LX/0TA2;)V

    :cond_3
    instance-of v0, v2, LX/07Hx;

    if-eqz v0, :cond_8

    check-cast v2, LX/07Hx;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/07Hx;->A00:LX/0rat;

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    :goto_3
    if-eqz p2, :cond_7

    invoke-interface {v7}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Yyl;

    invoke-direct {v0, v2, v11}, LX/0Yyl;-><init>(LX/06oj;LX/0aHv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_4
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v6, v9, LX/06sL;->A00:Z

    :cond_4
    const v0, 0x7f0b38ac

    invoke-virtual {p1, v0, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, v9, LX/06sL;->A01:Z

    if-eqz v0, :cond_6

    add-int/lit8 v5, v5, -0x1

    :goto_5
    invoke-interface {v7, v5, v6}, LX/0aGx;->HXs(II)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xO;

    if-eqz v2, :cond_5

    invoke-interface {v7}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, LX/0Yym;

    invoke-direct {v0, v2, v3}, LX/0Yym;-><init>(LX/01xO;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    move v6, v12

    goto :goto_5

    :cond_7
    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    move-object v2, v8

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final Ge2(LX/06Ox;)V
    .locals 2

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Ba1;->A00(Landroid/view/View;Z)V

    return-void
.end method

.method public final onMovedToScrapHeap(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Ba1;->A00(Landroid/view/View;Z)V

    return-void
.end method
