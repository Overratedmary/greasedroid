.class public final LX/0boT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0boT;->$t:I

    iput-object p2, p0, LX/0boT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0boT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 8

    iget v1, p0, LX/0boT;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0boT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a4C;

    iget-object v4, v0, LX/0a4C;->A04:LX/0YFt;

    iget-object v0, v4, LX/0YFt;->A00:LX/0ZNr;

    const-string v7, "_productGroup"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v5, v4, LX/0YFt;->A02:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0YFt;->A00:LX/0ZNr;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2, v1}, LX/0ZNr;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iput-object v6, v4, LX/0YFt;->A01:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0YFt;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-boolean v0, v0, Lcom/instagram/user/model/Product;->A0O:Z

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lcom/instagram/user/model/Product;

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0YFt;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    :cond_5
    iget-object v0, p0, LX/0boT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dLl;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0dLl;->Gar(Lcom/instagram/user/model/Product;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0boT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HY0;

    iget-object v0, v1, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A08:LX/0sAY;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0sAY;->F8y()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HY0;->A0E:LX/0JWT;

    return-void

    :cond_b
    iget-object v5, p0, LX/0boT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mQd;

    iget-object v4, v5, LX/0mQd;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0boT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    iget-object v3, v0, LX/0WRI;->A05:LX/0sAY;

    iget v2, v5, LX/0mQd;->A00:I

    const/4 v1, -0x2

    if-ltz v2, :cond_d

    if-eqz v4, :cond_e

    iget-object v0, v5, LX/0mQd;->A07:LX/0f1N;

    invoke-virtual {v0, v4, v2}, LX/0f1N;->A00(Landroid/view/View;I)V

    iget-object v0, v5, LX/0mQd;->A06:LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0saX;->GGS(Landroid/view/View;)V

    :cond_c
    :goto_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/0mQd;->A01:Landroid/view/View;

    iput v1, v5, LX/0mQd;->A00:I

    return-void

    :cond_d
    const/4 v0, -0x1

    if-ne v2, v0, :cond_e

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0sAY;->F8y()V

    goto :goto_2

    :cond_e
    iget-object v0, v5, LX/0mQd;->A06:LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A04:LX/0saX;

    if-eqz v0, :cond_c

    if-ne v2, v1, :cond_c

    invoke-interface {v0}, LX/0saX;->FOs()V

    goto :goto_2
.end method

.method public final F91()V
    .locals 8

    iget v1, p0, LX/0boT;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0boT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Spe;

    iget-object v0, v1, LX/0Spe;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-wide v6, v1, LX/0Spe;->A00:J

    iget-object v1, p0, LX/0boT;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v2, LX/0qbl;

    invoke-direct {v2, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x7

    new-instance v1, LX/0FIc;

    invoke-direct/range {v1 .. v7}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0boT;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HY0;

    iget-object v0, v4, LX/0HY0;->A1F:LX/0lCH;

    iget-object v0, v0, LX/0lCH;->A08:LX/0sAY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0sAY;->F91()V

    :cond_2
    iget-object v0, p0, LX/0boT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uQ;

    invoke-virtual {v0}, LX/03uQ;->A1M()V

    iget v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A02:I

    const-string v2, "dismiss"

    const/16 v0, 0x184c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    const-string v0, "back_tap"

    :goto_0
    invoke-static {v4, v1, v2, v0}, LX/0HY0;->A0C(LX/0HY0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "tap"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0boT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WRI;

    iget-object v0, v0, LX/0WRI;->A05:LX/0sAY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0sAY;->F91()V

    return-void
.end method
