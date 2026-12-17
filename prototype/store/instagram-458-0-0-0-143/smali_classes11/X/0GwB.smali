.class public final LX/0GwB;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;
.implements LX/0a6w;
.implements LX/0Mzv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0aGa;

.field public A04:LX/07AL;

.field public A05:LX/07AL;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0BOa;

.field public A08:LX/0BOa;

.field public A09:LX/0PVP;

.field public A0A:LX/082E;

.field public A0B:LX/0BYa;

.field public A0C:LX/0aaD;

.field public A0D:LX/07Bz;

.field public A0E:LX/0C8H;

.field public A0F:LX/0k3b;

.field public A0G:LX/0H2O;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/Set;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method private final A00(Ljava/lang/Object;I)I
    .locals 3

    iget-boolean v0, p0, LX/0GwB;->A0R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GwB;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GwB;->A0S:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0GwB;->A0L:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0GwB;)V
    .locals 16

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/07B4;->A0q()V

    iget-object v7, v5, LX/0GwB;->A0M:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/0GwB;->A0L:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    const/4 v6, 0x0

    iput v6, v5, LX/0GwB;->A00:I

    iget-object v0, v5, LX/0GwB;->A03:LX/0aGa;

    iget-object v0, v0, LX/0aGa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ab;

    iget-object v0, v0, LX/07Ab;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0GwB;->A04:LX/07AL;

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0GwB;->A0U:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0GwB;->A0H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    new-instance v2, LX/0aNU;

    invoke-direct {v2, v1}, LX/0aNU;-><init>(Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/0GwB;->A0T:Z

    iput-boolean v0, v2, LX/0aNU;->A00:Z

    new-instance v1, LX/0P5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0GwB;->A0E:LX/0C8H;

    invoke-virtual {v5, v0, v1, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v5, v0}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v5, LX/0GwB;->A0Q:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0GwB;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0GwB;->A0B:LX/0BYa;

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, LX/07B4;->A0r()V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/07B3;->getCount()I

    move-result p0

    iget-object v3, v5, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v14, v8, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02C0;

    iget-boolean v9, v5, LX/0GwB;->A0R:Z

    const/4 v12, 0x1

    if-eqz v9, :cond_6

    iget-object v0, v5, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C0;

    iget-object v0, v0, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v12, :cond_5

    move v11, v2

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, LX/02C0;->A08()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_8

    iget-boolean v1, v5, LX/0GwB;->A0R:Z

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/0GwB;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v5, LX/0GwB;->A0S:Z

    if-nez v1, :cond_8

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0GwB;->A0F:LX/0k3b;

    invoke-virtual {v5, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v5, v0}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    :cond_7
    :goto_4
    move v8, v14

    goto :goto_1

    :cond_8
    iget-object v2, v10, LX/02C0;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-lez v1, :cond_c

    invoke-direct {v5}, LX/0GwB;->A04()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-direct {v5}, LX/0GwB;->A05()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    new-instance v10, LX/0AxB;

    invoke-direct {v10, v2}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/0GwB;->A09:LX/0PVP;

    iget-object v1, v5, LX/0GwB;->A0A:LX/082E;

    invoke-virtual {v5, v1, v10, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v5, v1}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0GwB;->A0R:Z

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/0GwB;->A05:LX/07AL;

    invoke-virtual {v5, v1, v4}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    add-int p0, p0, v11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/02C5;

    if-eqz v9, :cond_b

    iget-object v2, v5, LX/0GwB;->A0K:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    iget-object v1, v13, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v10, p0, 0x1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0GwB;->A08:LX/0BOa;

    :goto_7
    invoke-virtual {v5, v1, v13, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-static {v5, v1}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    move/from16 p0, v10

    iget-object v1, v13, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v11}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v10, p0, 0x1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/0GwB;->A07:LX/0BOa;

    goto :goto_7

    :cond_c
    iget-boolean v1, v5, LX/0GwB;->A0R:Z

    if-nez v1, :cond_d

    invoke-direct {v5}, LX/0GwB;->A04()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-direct {v5}, LX/0GwB;->A05()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f1389a0

    invoke-static {v1}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v10

    iget-object v2, v5, LX/0GwB;->A09:LX/0PVP;

    iget-object v1, v5, LX/0GwB;->A0A:LX/082E;

    invoke-virtual {v5, v1, v10, v2}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    iget-boolean v0, v5, LX/0GwB;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0GwB;->A0O:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x2

    new-instance v2, LX/0PvU;

    invoke-direct {v2, v0, v4}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v1, v2, LX/0PvU;->A00:Landroid/util/SparseArray;

    iget-object v0, v5, LX/0GwB;->A0G:LX/0H2O;

    invoke-virtual {v5, v0, v2}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0GwB;->A02(LX/0GwB;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    if-ne v11, v8, :cond_11

    iget-object v1, v5, LX/0GwB;->A0O:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C0;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-interface {v2, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v5, v2}, LX/0GwB;->A03(LX/0GwB;Ljava/util/List;)V

    :cond_11
    iget-object v0, v10, LX/02C0;->A0M:Ljava/util/List;

    goto/16 :goto_3

    :cond_12
    iget-object v1, v5, LX/0GwB;->A0C:LX/0aaD;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0GwB;->A0D:LX/07Bz;

    goto/16 :goto_0
.end method

.method public static A02(LX/0GwB;Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0GwB;->A00:I

    invoke-direct {p0, p1, v1}, LX/0GwB;->A00(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0GwB;->A00:I

    return-void
.end method

.method public static final A03(LX/0GwB;Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    iget-object v1, p0, LX/0GwB;->A0P:Ljava/util/Set;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A04()Z
    .locals 6

    iget-object v0, p0, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C0;

    iget-boolean v0, p0, LX/0GwB;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    if-le v3, v2, :cond_4

    return v2

    :cond_4
    return v4
.end method

.method private final A05()Z
    .locals 4

    iget-object v0, p0, LX/0GwB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81034600010cd2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GwB;->A0I:Ljava/lang/String;

    const-string v0, "su_in_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0GwB;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A13(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/0GwB;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02C0;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/02C0;->A0M:Ljava/util/List;

    :goto_1
    invoke-static {p0, v0}, LX/0GwB;->A03(LX/0GwB;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/02C0;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0GwB;->A01(LX/0GwB;)V

    return-void
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0GwB;->A04:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    invoke-static {p0}, LX/0GwB;->A01(LX/0GwB;)V

    return-void
.end method

.method public final Hvp()V
    .locals 0

    invoke-static {p0}, LX/0GwB;->A01(LX/0GwB;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, 0x50512a5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/0GwB;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GwB;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GwB;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GwB;->A0L:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const v0, 0x210eb3ba

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1

    :cond_0
    invoke-super {p0, p1}, LX/07B4;->getItemId(I)J

    move-result-wide v1

    const v0, 0x2c78f019

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x37920366

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
