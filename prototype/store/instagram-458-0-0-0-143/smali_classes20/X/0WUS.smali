.class public final LX/0WUS;
.super LX/01D8;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WUS;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/01DT;)LX/01DT;
    .locals 11

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    :goto_0
    iget-object v1, p0, LX/0WUS;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0a6n;

    invoke-interface {v0, v2}, LX/0a6n;->HqB(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0ihR;

    instance-of v0, v3, LX/0fie;

    if-eqz v0, :cond_5

    check-cast v3, LX/0fie;

    iget v0, v3, LX/0fie;->A00:I

    iget-object v1, v3, LX/0fie;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v1, :cond_3

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    instance-of v0, v10, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-nez v0, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v8, v3

    :goto_1
    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    if-ne v2, p1, :cond_2

    const/4 v3, 0x0

    new-instance v2, LX/01DT;

    iget v1, p1, LX/01DT;->A04:I

    iget-object v0, p1, LX/01DT;->A09:LX/0Hkz;

    invoke-direct {v2, p1, v3, v0, v1}, LX/01DT;-><init>(LX/01DT;LX/01DT;LX/0Hkz;I)V

    :cond_2
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0ihR;

    invoke-virtual {v0, v2}, LX/0ihR;->A00(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v10, v1}, LX/06H2;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/0fjH;

    if-eqz v0, :cond_1

    check-cast v3, LX/0fjH;

    iget v1, v3, LX/0fjH;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v1}, LX/01DT;->A03(II)I

    move-result v1

    iget v0, v3, LX/0fjH;->A00:I

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v1, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    return-object v2
.end method

.method public final GYt(LX/01DT;)V
    .locals 0

    return-void
.end method
