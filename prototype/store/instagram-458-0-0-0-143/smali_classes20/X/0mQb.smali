.class public final LX/0mQb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:LX/000E;

.field public A04:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A05:LX/0ryv;

.field public A06:LX/0iPN;

.field public A07:LX/0ND8;

.field public A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

.field public A09:LX/0AFE;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/LinkedHashSet;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;

.field public A0J:LX/01yc;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:Landroid/view/ViewTreeObserver;

.field public A0O:LX/00lb;

.field public A0P:LX/01uh;

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0mQb;LX/0im3;J)LX/017L;
    .locals 6

    iget-object v2, p0, LX/0mQb;->A09:LX/0AFE;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0mQb;->A01:J

    cmp-long v0, v3, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mQb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mQb;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0mQb;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mQb;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mQb;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lbK;

    invoke-static {v4, v2}, LX/0mQb;->A04(LX/0lbK;LX/0AFE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-object v1, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0mQb;)V
    .locals 4

    iget-wide v2, p0, LX/0mQb;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0mQb;->A01:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mQb;->A06:LX/0iPN;

    iput-object v1, p0, LX/0mQb;->A09:LX/0AFE;

    iput-object v1, p0, LX/0mQb;->A0A:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0mQb;->A0C:Ljava/util/List;

    iget-object v0, p0, LX/0mQb;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mQb;->A0Q:Z

    iget-object v0, p0, LX/0mQb;->A05:LX/0ryv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ryv;->clear()V

    :cond_0
    iget-object v0, p0, LX/0mQb;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;->close()V

    :cond_1
    iput-object v1, p0, LX/0mQb;->A08:Lcom/instagram/shopping/visualdiscovery/productpicker/thumbnails/provider/ProductChipThumbnailProvider;

    return-void
.end method

.method public static final A02(LX/0mQb;)V
    .locals 8

    iget-object v3, p0, LX/0mQb;->A05:LX/0ryv;

    if-eqz v3, :cond_2

    iget-wide v4, p0, LX/0mQb;->A01:J

    iget-object v0, p0, LX/0mQb;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0mQb;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0im3;

    invoke-virtual {v0}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0im3;

    if-eqz v1, :cond_3

    invoke-interface {v3, v6}, LX/0ryv;->EOH(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1, v4, v5}, LX/0mQb;->A00(LX/0mQb;LX/0im3;J)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lbK;

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v0, v0, LX/0lbK;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jfa;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mQb;->A07:LX/0ND8;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v6, v0}, LX/0ND8;->A01(LX/0jfa;II)V

    iget-wide v1, p0, LX/0mQb;->A01:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0mQb;->A0Q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mQb;->A09:LX/0AFE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mQb;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mQb;->A09:LX/0AFE;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0mQb;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0mQb;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mQb;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0mQb;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0im3;

    invoke-virtual {v0}, LX/0im3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ryv;->EOH(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/0mQb;->A0Q:Z

    iget-object v1, p0, LX/0mQb;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mQb;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A03(LX/0mQb;LX/0jHl;)Z
    .locals 8

    iget-object v7, p0, LX/0mQb;->A09:LX/0AFE;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/0mQb;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0mQb;->A01:J

    iget-object v0, p1, LX/0jHl;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jHl;->A01:LX/0AFE;

    if-ne v0, v7, :cond_0

    iget-wide v1, p1, LX/0jHl;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mQb;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/0mQb;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public static final A04(LX/0lbK;LX/0AFE;)Z
    .locals 12

    iget-object v5, p0, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    iget-object v0, p1, LX/0AFE;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcM;

    iget-object v1, v2, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lcM;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/02ke;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v11

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jfa;

    iget-object v0, v6, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lcM;

    if-eqz v7, :cond_9

    iget-object v5, v7, LX/0lcM;->A00:LX/0ldX;

    iget-object v1, v6, LX/0jfa;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0AFE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0jfa;->A08:Ljava/lang/Long;

    iget-wide v1, p1, LX/0AFE;->A00:J

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v1

    if-nez v0, :cond_9

    iget-object v4, v6, LX/0jfa;->A0G:Ljava/lang/String;

    iget-object v0, v7, LX/0lcM;->A07:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0jfa;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0lcM;->A09:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v6, LX/0jfa;->A09:Ljava/lang/Long;

    iget-object v0, v7, LX/0lcM;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_9

    iget-object v2, v6, LX/0jfa;->A02:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v5, :cond_8

    iget-wide v0, v5, LX/0ldX;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0jfa;->A03:Ljava/lang/Double;

    if-eqz v5, :cond_7

    iget-wide v0, v5, LX/0ldX;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0jfa;->A04:Ljava/lang/Double;

    if-eqz v5, :cond_6

    iget-wide v0, v5, LX/0ldX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0jfa;->A01:Ljava/lang/Double;

    if-eqz v5, :cond_5

    iget-wide v0, v5, LX/0ldX;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_5
    invoke-static {v2, v4}, LX/019I;->A0r(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    return p0
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v4, p0, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-wide v2, p0, LX/0mQb;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0mQb;->A01:J

    iget-object v0, p0, LX/0mQb;->A0P:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/0mQb;->A0P:LX/01uh;

    iget-object v1, p0, LX/0mQb;->A0O:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mQb;->A03:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v5, p0, LX/0mQb;->A0O:LX/00lb;

    iget-object v1, p0, LX/0mQb;->A0N:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mQb;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mQb;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iput-object v5, p0, LX/0mQb;->A0N:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/0mQb;->A01(LX/0mQb;)V

    iput-object v5, p0, LX/0mQb;->A05:LX/0ryv;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x233f51cb

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_4
    const/4 v1, 0x0

    iget v0, p0, LX/0mQb;->A00:I

    if-eq v0, v1, :cond_5

    iput v1, p0, LX/0mQb;->A00:I

    iget-object v0, p0, LX/0mQb;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    return-void
.end method

.method public final A06(LX/000X;Lcom/instagram/common/ui/base/IgFrameLayout;)V
    .locals 3

    invoke-virtual {p0}, LX/0mQb;->A05()V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_0

    iput-object p2, p0, LX/0mQb;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iput-object v0, p0, LX/0mQb;->A0O:LX/00lb;

    const v0, 0x38c62356

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0mQb;->A03:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0mQb;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0mQb;->A0N:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0mQb;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-static {p0, v1, v2, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0mQb;->A0P:LX/01uh;

    :cond_0
    return-void
.end method
