.class public final LX/0bo8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wxo;


# instance fields
.field public final synthetic A00:LX/0XIY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XIY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bo8;->A00:LX/0XIY;

    iput-object p2, p0, LX/0bo8;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0bo8;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0bo8;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 2

    iget-object v0, p0, LX/0bo8;->A00:LX/0XIY;

    iget-object v1, v0, LX/0XIY;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13053f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_to_cart_network_error"

    invoke-static {v1, v0}, LX/0Xxw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GOb(LX/0ZNr;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_18

    const-string v2, "size"

    iget-object v0, v12, LX/0ZNr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, Lcom/instagram/model/shopping/ProductVariantDimension;

    :goto_1
    move-object/from16 v2, p0

    iget-object v9, v2, LX/0bo8;->A00:LX/0XIY;

    if-nez v10, :cond_2

    iget-object v1, v2, LX/0bo8;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0bo8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0a6H;->A02(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0XIY;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0bo8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0a6H;->A02(Ljava/lang/String;)Lcom/instagram/user/model/Product;

    move-result-object v13

    iget-object v7, v2, LX/0bo8;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0bo8;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0XIY;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/0XIY;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v8, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, LX/0bo9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bo9;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0bo9;->A02:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "color"

    iget-object v0, v12, LX/0ZNr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v12}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, LX/0YIv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0YIv;->A00:LX/0ZNr;

    iput-object v13, v3, LX/0YIv;->A01:Lcom/instagram/user/model/Product;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0YIv;->A03:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v3, LX/0YIv;->A02:Ljava/util/List;

    invoke-static {v12}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v12, v1, v2}, LX/0ZNr;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1, v2}, LX/0YIv;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v12, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v0, v10, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0, v13}, LX/0C2a;->A0Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    invoke-static {v2, v13, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v10, Lcom/instagram/model/shopping/ProductVariantDimension;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v0, v10, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/Product;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v11, v0, v13}, LX/0C2a;->A0Y(Lcom/instagram/user/model/Product;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_7
    invoke-virtual {v12, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-static {v10, v13}, LX/0Xxr;->A00(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v21, -0x1

    new-instance v15, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    move-object/from16 v18, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;-><init>(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    new-instance v2, LX/0bo0;

    invoke-direct {v2, v4, v3, v9, v7}, LX/0bo0;-><init>(LX/0bo9;LX/0YIv;LX/0XIY;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v3, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0Wur;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const-string v0, "Unsupported visual style: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/0m8l;

    invoke-direct {v0}, LX/0m8l;-><init>()V

    goto :goto_8

    :cond_f
    new-instance v0, LX/0WGr;

    invoke-direct {v0}, LX/0WGr;-><init>()V

    :goto_8
    iput-object v0, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "product"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0Spc;->A00(LX/0dBG;)V

    iget-object v0, v4, LX/0bo9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v9

    iget-object v0, v4, LX/0bo9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139817

    iget-object v0, v15, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-object v4, v9, LX/0DJs;->A0X:LX/0saZ;

    iget-object v0, v15, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A01:Lcom/instagram/model/shopping/sizechart/SizeChart;

    if-eqz v0, :cond_16

    iget-object v14, v4, LX/0bo9;->A00:Landroid/content/Context;

    const v0, 0x7f13847b

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    const v0, 0x101009b

    invoke-static {v14, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v12}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v11

    invoke-static {v12}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v11, :cond_10

    if-ltz v0, :cond_10

    if-lt v11, v0, :cond_14

    :cond_10
    const-class v0, LX/0KIh;

    const/4 v11, 0x0

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v12, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v14, v12, v8, v0, v13}, LX/0KIf;->A02(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_11
    const-class v0, LX/0KIt;

    invoke-static {v12, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0KIt;

    array-length v7, v10

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v7, :cond_13

    aget-object v2, v10, v3

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v13, v13}, LX/0KIt;->HCz(II)V

    invoke-static {v14, v12, v1, v0, v13}, LX/0KIf;->A02(Landroid/content/Context;Landroid/text/Spannable;III)V

    if-ge v11, v1, :cond_12

    invoke-static {v14, v12, v11, v1, v13}, LX/0KIf;->A02(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_12
    add-int/lit8 v3, v3, 0x1

    move v11, v0

    goto :goto_9

    :cond_13
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v11, v0, :cond_15

    :cond_14
    invoke-static {v14, v12, v11, v0, v13}, LX/0KIf;->A02(Landroid/content/Context;Landroid/text/Spannable;III)V

    :cond_15
    const-string v19, ""

    new-instance v2, LX/0KNe;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v20, v8

    move/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v12, v2, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x1d

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v15, v4, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean v6, v2, LX/0KNe;->A0A:Z

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v9, LX/0DJs;->A0S:LX/0KNf;

    :cond_16
    iput-object v5, v9, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v9}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, v4, LX/0bo9;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    iput-object v0, v4, LX/0bo9;->A03:LX/0DJt;

    iget-object v0, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0bo9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bo9;->A04:LX/0Spc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v5, v0, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, v4, LX/0bo9;->A01:LX/06lS;

    return-void

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_18
    move-object v10, v5

    goto/16 :goto_1

    :cond_19
    const-string v0, "Check failed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
