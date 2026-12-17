.class public final LX/0a4C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DJt;

.field public A04:LX/0YFt;

.field public A05:LX/0sAY;

.field public A06:Ljava/util/Map;

.field public A07:Z


# direct methods
.method private final A00(LX/0dLl;Ljava/util/List;IZ)LX/0Spc;
    .locals 18

    move-object/from16 v4, p2

    move/from16 v0, p3

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v12, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0Wur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0m8l;

    invoke-direct {v3}, LX/0m8l;-><init>()V

    :goto_0
    move-object/from16 v5, p0

    iget-object v7, v5, LX/0a4C;->A04:LX/0YFt;

    const/4 v2, 0x0

    iget-object v8, v7, LX/0YFt;->A00:LX/0ZNr;

    const-string v11, "_productGroup"

    const/4 v14, 0x0

    if-nez v8, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0WGr;

    invoke-direct {v3}, LX/0WGr;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/0YFt;->A00:LX/0ZNr;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v7, LX/0YFt;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v6, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v6, v1}, LX/0ZNr;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v0, v12, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v6, v0, v8}, LX/0C2a;->A0Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v9, v12, Lcom/instagram/model/shopping/ProductVariantDimension;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v0, v7, LX/0YFt;->A00:LX/0ZNr;

    if-nez v0, :cond_d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v16

    iget-object v1, v12, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0Wur;

    sget-object v0, LX/0Wur;->A03:LX/0Wur;

    if-ne v1, v0, :cond_e

    move-object v14, v6

    :cond_e
    invoke-static {v12, v8}, LX/0Xxr;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v7, LX/0YFt;->A02:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    new-instance v11, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    invoke-direct/range {v11 .. v17}, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;-><init>(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0a4C;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0a4C;->A07:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0bny;

    move-object/from16 v6, p1

    move/from16 v1, p4

    invoke-direct {v0, v6, v5, v4, v1}, LX/0bny;-><init>(LX/0dLl;LX/0a4C;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0Spc;->A00(LX/0dBG;)V

    iget-object v0, v5, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mzk;->A08(Z)V

    return-object v3
.end method

.method public static final A01(LX/0ZNr;LX/0dLl;LX/0HHl;LX/0a4C;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p3, LX/0a4C;->A04:LX/0YFt;

    iput-object p0, v2, LX/0YFt;->A00:LX/0ZNr;

    invoke-static {p0}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0YFt;->A01:Ljava/util/Set;

    iget-object v6, v2, LX/0YFt;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, p2, LX/0HHl;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v2, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    iget-boolean v6, p2, LX/0HHl;->A03:Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, p3, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    iget-object v0, p3, LX/0a4C;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f139817

    iget-object v0, v1, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v4, v0, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/0DJs;->A02()V

    invoke-direct {p3, p1, v7, v3, v6}, LX/0a4C;->A00(LX/0dLl;Ljava/util/List;IZ)LX/0Spc;

    move-result-object v2

    iput-object v2, v5, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, p3, LX/0a4C;->A03:LX/0DJt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v5, v3, v1}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0boS;

    invoke-direct {v0, p3, v1}, LX/0boS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v5}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, p3, LX/0a4C;->A03:LX/0DJt;

    iget-object v0, p3, LX/0a4C;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_4
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p2, LX/0HHl;->A01:Lcom/instagram/user/model/Product;

    const/4 v0, 0x6

    new-instance v2, LX/0qct;

    invoke-direct {v2, v1, p1, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p3, LX/0a4C;->A03:LX/0DJt;

    if-eqz v1, :cond_6

    new-instance v0, LX/0boS;

    invoke-direct {v0, v2, v3}, LX/0boS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, LX/0a4C;->A05:LX/0sAY;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/0qct;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0dLl;LX/0a4C;Ljava/util/List;[IIZ)V
    .locals 16

    move-object/from16 v6, p2

    move/from16 v10, p4

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/shopping/ProductVariantDimension;

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v0, v9, LX/0a4C;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f139817

    iget-object v0, v8, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    move-object/from16 v7, p0

    move/from16 v12, p5

    if-lez p4, :cond_0

    const/4 v14, 0x0

    const-string p0, ""

    new-instance v13, LX/0KNe;

    move-object v15, v14

    move/from16 p1, v2

    move/from16 p2, v2

    invoke-direct/range {v13 .. v18}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080cdf

    iput v0, v13, LX/0KNe;->A02:I

    new-instance v5, LX/0Xyt;

    invoke-direct/range {v5 .. v12}, LX/0Xyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v13, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0DJs;->A07(LX/0KNf;)V

    :goto_0
    aget v5, p3, v2

    aget v4, p3, v11

    const/4 v0, 0x2

    aget v1, p3, v0

    const/4 v0, 0x3

    aget v0, p3, v0

    filled-new-array {v5, v4, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A24:[I

    invoke-direct {v9, v7, v6, v10, v12}, LX/0a4C;->A00(LX/0dLl;Ljava/util/List;IZ)LX/0Spc;

    move-result-object v4

    iput-object v4, v3, LX/0DJs;->A0X:LX/0saZ;

    iget-object v1, v9, LX/0a4C;->A03:LX/0DJt;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4, v3, v2, v11}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0DJs;->A02()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0ZNr;LX/0a4C;)Z
    .locals 6

    iget-object v5, p1, LX/0a4C;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Rxt;->A00:LX/0bxq;

    invoke-static {v5, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const v0, -0x4a7e0293

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x7f1e017c

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Ef3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v1, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0Wur;

    sget-object v0, LX/0Wur;->A03:LX/0Wur;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    return v4

    :cond_2
    return v3
.end method
