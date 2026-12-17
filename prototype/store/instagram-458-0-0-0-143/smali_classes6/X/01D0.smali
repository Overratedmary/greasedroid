.class public final LX/01D0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dxm;


# instance fields
.field public final synthetic A00:LX/07bP;

.field public final synthetic A01:Ljava/util/ArrayList;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/07bP;Ljava/util/ArrayList;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/01D0;->A02:LX/02iz;

    iput-object p2, p0, LX/01D0;->A01:Ljava/util/ArrayList;

    iput-object p1, p0, LX/01D0;->A00:LX/07bP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AC8(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget-object v3, p0, LX/01D0;->A02:LX/02iz;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/01D0;->A00:LX/07bP;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/01D1;

    invoke-direct {v0, p1, p2, p3, v4}, LX/01D1;-><init>(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-interface {p1, v0, p2, p3}, LX/0Lzf;->buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v2, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/07uI;

    iget-object v7, v5, LX/07bP;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/07uI;->A02:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    aget v6, v0, v1

    sub-int/2addr v6, v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v6, :cond_1

    iget v0, v5, LX/07bP;->A00:I

    if-gt v2, v0, :cond_1

    iget-object v8, v5, LX/07bP;->A05:Ljava/util/BitSet;

    invoke-virtual {v8, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/07bP;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_3

    iget v0, v5, LX/07bP;->A00:I

    if-eq v2, v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    :cond_2
    return-void

    :cond_3
    if-eq v8, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v10, v1, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07uI;

    iget-object v0, v5, LX/07bP;->A06:Ljava/util/List;

    add-int/2addr v1, v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07uI;

    iget-object v1, v8, LX/07uI;->A01:LX/0Lzf;

    iget-object v0, v9, LX/07uI;->A01:LX/0Lzf;

    if-ne v1, v0, :cond_1

    iget v1, v8, LX/07uI;->A00:I

    iget v0, v9, LX/07uI;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v8, LX/07uI;->A04:Z

    iget-boolean v0, v9, LX/07uI;->A04:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v8, LX/07uI;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/07uI;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, LX/07uI;->A02:Ljava/lang/Object;

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/07uI;->A02:Ljava/lang/Object;

    invoke-static {v6, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/07bP;->A01(LX/07bP;Ljava/lang/Object;LX/02be;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v10

    goto :goto_1

    :cond_6
    new-instance v5, LX/0OkY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0OkY;->A00:I

    iput-object v4, v5, LX/0OkY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/01D0;->A01:Ljava/util/ArrayList;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OkY;

    iget v1, v6, LX/0OkY;->A00:I

    iget-object v0, v6, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v5, LX/0OkY;->A00:I

    iget-object v0, v5, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    if-gt v2, v0, :cond_9

    iget v1, v5, LX/0OkY;->A00:I

    iget-object v0, v5, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v6, LX/0OkY;->A00:I

    iget-object v0, v6, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A01:I

    if-gt v2, v0, :cond_9

    goto/16 :goto_0
.end method
