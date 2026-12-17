.class public final LX/03TN;
.super LX/06Oy;
.source ""


# static fields
.field public static final A04:LX/06Oi;


# instance fields
.field public A00:LX/017L;

.field public A01:Z

.field public final A02:Ljava/util/HashMap;

.field public final A03:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/03TN;

    invoke-direct {v0, v1}, LX/03TN;-><init>(LX/0aBm;)V

    sput-object v0, LX/03TN;->A04:LX/06Oi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/03TN;-><init>(LX/0aBm;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0aBm;)V
    .locals 1

    invoke-direct {p0}, LX/06Oy;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03TN;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Oy;->A00:Z

    return-void
.end method

.method private final A00(LX/06Ox;)LX/0Oef;
    .locals 4

    iget-object v0, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NhX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NhX;->A01:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/03TN;->A03(LX/06Ox;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0NhX;->A00:LX/0Oef;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/03TN;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nmr;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, v3, LX/0Nmr;->A04:LX/0Hc2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_2
    iget-object v0, v3, LX/0Nmr;->A05:LX/0Hc2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_3
    iget-object v0, v3, LX/0Nmr;->A06:LX/0Hc2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_4
    iget-object v0, v3, LX/0Nmr;->A07:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0}, LX/03TN;->A03(LX/06Ox;Ljava/lang/Integer;)V

    iget v2, v3, LX/0Nmr;->A00:F

    iget v1, v3, LX/0Nmr;->A01:F

    iget v0, v3, LX/0Nmr;->A02:F

    new-instance v3, LX/0Oef;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Oef;->A00:F

    iput v1, v3, LX/0Oef;->A01:F

    iput v0, v3, LX/0Oef;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/06Ox;LX/0Nmr;LX/03TN;)V
    .locals 2

    iget-object v1, p2, LX/03TN;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget v0, p1, LX/0Nmr;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/0Nmr;->A03:I

    if-gtz v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0Nmr;->A07:Ljava/lang/Integer;

    invoke-direct {p2, p0, v0}, LX/03TN;->A02(LX/06Ox;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/06Ox;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x336605cf    # -8.0728456E7f

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x4703766a

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x5846bc6

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-direct {p0, p1, p2}, LX/03TN;->A03(LX/06Ox;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Oi;->A08()V

    :cond_0
    return-void
.end method

.method private final A03(LX/06Ox;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;Ljava/lang/Integer;)Z
    .locals 4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A0F()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03TN;->A01:Z

    iget-object v0, p0, LX/03TN;->A00:LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03TN;->A00:LX/017L;

    iget-object v0, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/03TN;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06Ox;

    invoke-virtual {p0, v0}, LX/06Oi;->A0H(LX/06Ox;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0G()V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/06Ox;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, LX/0NhX;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0NhX;->A01:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/03TN;->A04(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1

    invoke-virtual {v1, v2}, LX/06Oy;->A0O(LX/06Ox;)V

    :cond_1
    invoke-direct {v1, v2, v5}, LX/03TN;->A02(LX/06Ox;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    new-instance v10, LX/0Nmr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Nmr;->A07:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/03TN;->A02:Ljava/util/HashMap;

    invoke-virtual {v7, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_3

    const/4 v3, 0x1

    if-ne v6, v3, :cond_3

    invoke-virtual {v1, v2}, LX/06Oy;->A0O(LX/06Ox;)V

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    if-ne v5, v3, :cond_4

    const/16 v19, 0x0

    :cond_4
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpg-float v6, v6, v19

    if-eqz v6, :cond_5

    sget-object v17, LX/0Ier;->A0D:LX/0G9w;

    iget-object v6, v4, LX/0NhX;->A00:LX/0Oef;

    iget v8, v6, LX/0Oef;->A00:F

    const/4 v7, 0x0

    new-instance v6, LX/0YaO;

    invoke-direct {v6, v7, v2, v10, v1}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x3b800000    # 0.00390625f

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move/from16 v20, v8

    invoke-virtual/range {v15 .. v21}, LX/0Nmr;->A00(Landroid/view/View;LX/0G9w;Lkotlin/jvm/functions/Function0;FFF)LX/0Hc2;

    move-result-object v6

    iput-object v6, v10, LX/0Nmr;->A04:LX/0Hc2;

    :cond_5
    if-eq v5, v3, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v6

    cmpg-float v6, v6, v14

    if-eqz v6, :cond_6

    sget-object v12, LX/0Ier;->A0J:LX/0G9w;

    iget-object v6, v4, LX/0NhX;->A00:LX/0Oef;

    iget v15, v6, LX/0Oef;->A01:F

    const/4 v6, 0x1

    new-instance v13, LX/0YaO;

    invoke-direct {v13, v6, v2, v10, v1}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/0Nmr;->A00(Landroid/view/View;LX/0G9w;Lkotlin/jvm/functions/Function0;FFF)LX/0Hc2;

    move-result-object v6

    iput-object v6, v10, LX/0Nmr;->A05:LX/0Hc2;

    :cond_6
    if-eq v5, v3, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpg-float v3, v3, v14

    if-eqz v3, :cond_7

    sget-object v12, LX/0Ier;->A0K:LX/0G9w;

    iget-object v3, v4, LX/0NhX;->A00:LX/0Oef;

    iget v15, v3, LX/0Oef;->A02:F

    const/4 v3, 0x2

    new-instance v13, LX/0YaO;

    invoke-direct {v13, v3, v2, v10, v1}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/0Nmr;->A00(Landroid/view/View;LX/0G9w;Lkotlin/jvm/functions/Function0;FFF)LX/0Hc2;

    move-result-object v2

    iput-object v2, v10, LX/0Nmr;->A06:LX/0Hc2;

    :cond_7
    iget-object v2, v10, LX/0Nmr;->A04:LX/0Hc2;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Ier;->A03()V

    :cond_8
    iget-object v2, v10, LX/0Nmr;->A05:LX/0Hc2;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Ier;->A03()V

    :cond_9
    iget-object v2, v10, LX/0Nmr;->A06:LX/0Hc2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Ier;->A03()V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final A0H(LX/06Ox;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhX;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0NhX;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, -0x336605cf    # -8.0728456E7f

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x4703766a

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x5846bc6

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-direct {p0, p1, v3}, LX/03TN;->A03(LX/06Ox;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p0}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06Oi;->A08()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03TN;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nmr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Nmr;->A04:LX/0Hc2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_3
    iget-object v0, v1, LX/0Nmr;->A05:LX/0Hc2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_4
    iget-object v0, v1, LX/0Nmr;->A06:LX/0Hc2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Ier;->A02()V

    :cond_5
    iget-object v3, v1, LX/0Nmr;->A07:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03TN;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0T(LX/06Ox;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/03TN;->A00(LX/06Ox;)LX/0Oef;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/03TN;->A01:Z

    if-nez v1, :cond_0

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    const v1, -0x66904b92

    invoke-static {v2, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v3, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0Oef;->A03:LX/0Oef;

    :cond_1
    new-instance v1, LX/0NhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NhX;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NhX;->A00:LX/0Oef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final A0U(LX/06Ox;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/03TN;->A00(LX/06Ox;)LX/0Oef;

    move-result-object v0

    iget-object v3, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LX/0Oef;->A03:LX/0Oef;

    :cond_0
    new-instance v1, LX/0NhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NhX;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NhX;->A00:LX/0Oef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V(LX/06Ox;IIII)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    int-to-float v3, p2

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v3, v0

    int-to-float v0, p4

    sub-float/2addr v3, v0

    int-to-float v2, p3

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    int-to-float v0, p5

    sub-float/2addr v2, v0

    invoke-direct {p0, p1}, LX/03TN;->A00(LX/06Ox;)LX/0Oef;

    move-result-object v0

    const v1, -0x1465bb9a

    invoke-static {v5, v3, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v1, -0x348f34d0

    invoke-static {v5, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/03TN;->A04(Landroid/view/View;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    invoke-virtual {p0}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Oi;->A08()V

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LX/03TN;->A03:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_2

    sget-object v0, LX/0Oef;->A03:LX/0Oef;

    :cond_2
    new-instance v1, LX/0NhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NhX;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NhX;->A00:LX/0Oef;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    return v4
.end method

.method public final A0W(LX/06Ox;LX/06Ox;IIII)Z
    .locals 7

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    if-ne p1, p2, :cond_0

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, LX/06Oy;->A0V(LX/06Ox;IIII)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/06Oi;->A0H(LX/06Ox;)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0Q(LX/06Ox;)V

    invoke-virtual {p0, p2}, LX/06Oi;->A0H(LX/06Ox;)V

    invoke-virtual {p0, p2}, LX/06Oy;->A0Q(LX/06Ox;)V

    return v0
.end method
