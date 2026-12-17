.class public final LX/0cAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ruo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cAt;->$t:I

    iput-object p1, p0, LX/0cAt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdi()V
    .locals 2

    iget v1, p0, LX/0cAt;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGo;

    iget-object v1, v0, LX/0YGo;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final GJ7()V
    .locals 2

    iget v1, p0, LX/0cAt;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0cAt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGo;

    iget-object v1, v0, LX/0YGo;->A04:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final GdJ(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 10

    iget v1, p0, LX/0cAt;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v4, p0, LX/0cAt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YJv;

    iget-object v0, v4, LX/0YJv;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v0

    invoke-virtual {v0}, LX/09Pv;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0DjV;

    if-eqz v0, :cond_0

    check-cast v8, LX/0DjV;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0Xwq;->A00(LX/0DjV;)LX/0S08;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v2, v8, LX/0bje;

    if-eqz v2, :cond_5

    move-object v0, v8

    check-cast v0, LX/0bje;

    iget-object v0, v0, LX/0bje;->A00:LX/0R3q;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v2, :cond_4

    check-cast v8, LX/0bje;

    iget-object v0, v8, LX/0bje;->A00:LX/0R3q;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v1, p1

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_3

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    iget-object v7, v4, LX/0YJv;->A04:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0YJv;->A02:LX/0YEB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YEB;->A00:LX/0SpE;

    iget-object v1, v0, LX/0SpE;->A04:LX/0Bdu;

    iget-object v2, v0, LX/0SpE;->A03:LX/06oj;

    iget-object v0, v0, LX/0SpE;->A01:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Bdu;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    const v0, -0x4212b39d

    :goto_3
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x8

    const v0, -0x29ae57ee

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0cAt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uua;

    iget-object v0, v4, LX/0Uua;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v0

    invoke-virtual {v0}, LX/09Pv;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0DjV;

    if-eqz v0, :cond_7

    check-cast v6, LX/0DjV;

    if-eqz v6, :cond_7

    instance-of v2, v6, LX/0bge;

    if-eqz v2, :cond_c

    move-object v0, v6

    check-cast v0, LX/0bge;

    iget-object v0, v0, LX/0bge;->A00:LX/0R8Z;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5ba6993e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_7

    if-eqz v2, :cond_b

    move-object v0, v6

    check-cast v0, LX/0bge;

    iget-object v0, v0, LX/0bge;->A00:LX/0R8Z;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v2, :cond_a

    check-cast v6, LX/0bge;

    iget-object v0, v6, LX/0bge;->A00:LX/0R8Z;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    int-to-float v2, p1

    const/4 v1, 0x0

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_9

    cmpg-float v0, v2, v6

    if-gtz v0, :cond_9

    iget-object v0, v4, LX/0Uua;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Uua;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_8
    const v0, 0x76ed00b6

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_9
    const/16 v1, 0x8

    goto :goto_8

    :cond_a
    invoke-static {v6}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_b
    invoke-static {v6}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_c
    invoke-static {v6}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    goto :goto_5

    :cond_d
    return-void
.end method
