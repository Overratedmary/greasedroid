.class public final LX/0lPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lPN;->$t:I

    iput-object p1, p0, LX/0lPN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    iget v1, p0, LX/0lPN;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0j:LX/0Ovg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Ovg;->Ap9(LX/02rE;LX/0Lzm;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mNA;

    iget-object v0, v2, LX/0mNA;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mNA;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0mNA;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0mNA;->A00:LX/08tr;

    new-instance v0, LX/0mzS;

    invoke-direct {v0, v2}, LX/0mzS;-><init>(LX/0mNA;)V

    invoke-virtual {v1, v0, v4}, LX/08tr;->A0D(Ljava/lang/Runnable;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC6;

    iget-object v2, v0, LX/0fC6;->A0F:LX/1aXn;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lPN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kKv;

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/08ca;->A00:LX/0qOr;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0kKv;->A00:LX/0C6e;

    check-cast v5, LX/08A1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/08A1;->A00:LX/0qMF;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v4, v0}, LX/0qMF;->Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v3, LX/0kKv;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v3, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v0, v5

    check-cast v0, LX/08A1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/08A1;->A01:LX/07uc;

    invoke-virtual {v4, v6}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0kKv;->A06:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Rv3;->A0V(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v0, v7, LX/02qo;

    if-eqz v0, :cond_9

    check-cast v7, LX/02qo;

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/02qo;->CDa()LX/0Fql;

    move-result-object v1

    instance-of v0, v1, LX/0kKr;

    if-eqz v0, :cond_c

    check-cast v1, LX/0kKr;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0kKr;->A00:LX/0Fql;

    :goto_2
    instance-of v0, v1, LX/0kKv;

    if-eqz v0, :cond_9

    check-cast v1, LX/0kKv;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, LX/0kKv;->A02(LX/0kKv;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0kKv;->A08:LX/0hOr;

    if-eqz v2, :cond_9

    iget-wide v0, v2, LX/0hOr;->A08:J

    const-wide/16 v10, -0x1

    cmp-long v8, v0, v10

    if-eqz v8, :cond_9

    invoke-interface {v7}, LX/02qo;->CDN()J

    move-result-wide v10

    cmp-long v8, v0, v10

    if-nez v8, :cond_9

    invoke-interface {v7}, LX/02qo;->CDh()LX/02rN;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/02rN;->A04:LX/0pSi;

    :cond_7
    instance-of v0, v9, LX/0qQk;

    if-eqz v0, :cond_9

    check-cast v9, LX/0qQk;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0qQk;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x32f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, -0x1

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    const/16 v0, 0x32e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0qQk;->DYV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v8

    :cond_8
    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v10, v1, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v9, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/instagram/common/typedurl/ImageUrlBase;->A02()Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v1

    invoke-interface {v8}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0hOr;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    invoke-interface {v7}, LX/02qo;->E9f()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    iget-object v4, v3, LX/0kKv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0kKv;->A00:LX/0C6e;

    iget-object v1, v3, LX/0kKv;->A02:LX/03S2;

    check-cast v5, LX/08A1;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/08A1;->A00:LX/0qMF;

    invoke-interface {v0, v2, v4, v1}, LX/0qMF;->Gdo(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;)V

    return-void

    :cond_a
    invoke-virtual {v4, v6, v2}, LX/07uc;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0hOr;)V

    goto :goto_4

    :cond_b
    const/4 v1, -0x1

    goto :goto_3

    :cond_c
    move-object v1, v9

    goto/16 :goto_2

    :cond_d
    move-object v1, v9

    goto/16 :goto_1
.end method
