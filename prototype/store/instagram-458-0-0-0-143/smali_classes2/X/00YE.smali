.class public final LX/00YE;
.super LX/06f8;
.source ""

# interfaces
.implements LX/0Lya;


# static fields
.field public static final A00:LX/00YE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00YE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00YE;->A00:LX/00YE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/02Zm;

    invoke-direct {v0}, LX/02Zm;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A0B(Landroid/graphics/Rect;LX/02Zf;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/02ou;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zm;

    iget-object v0, v1, LX/02Zm;->A00:LX/00Ac;

    iput-object v0, v1, LX/02Zm;->A02:LX/00Ac;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/02ou;->A0B:LX/01lD;

    iget-object v0, v0, LX/01lD;->A05:LX/00Ac;

    :goto_0
    iput-object v0, v1, LX/02Zm;->A00:LX/00Ac;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(LX/02Zf;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zm;

    iget-object v0, v1, LX/02Zm;->A02:LX/00Ac;

    iput-object v0, v1, LX/02Zm;->A01:LX/00Ac;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Zm;->A02:LX/00Ac;

    return-void
.end method

.method public final A0F(LX/02Zf;)V
    .locals 2

    invoke-virtual {p1}, LX/02Zf;->A01()V

    iget-object v1, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v1, LX/02Zm;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02Zm;->A00:LX/00Ac;

    iput-object v0, v1, LX/02Zm;->A02:LX/00Ac;

    iput-object v0, v1, LX/02Zm;->A01:LX/00Ac;

    return-void
.end method

.method public final ALt(Lcom/facebook/rendercore/RenderTreeNode;LX/02Zf;)V
    .locals 0

    return-void
.end method

.method public final F8B(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v0, p2

    iget-object v3, v0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zm;

    iget-object v2, v3, LX/02Zm;->A00:LX/00Ac;

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01l0;

    if-eqz v0, :cond_3

    iget-object v11, v3, LX/02Zm;->A03:LX/00Vz;

    iget-object v9, v0, LX/01l0;->A01:LX/06Tl;

    iget-object v12, v0, LX/01l0;->A02:LX/02or;

    iget-object v8, v0, LX/01l0;->A00:Landroid/util/SparseArray;

    const/4 v13, 0x0

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_0

    instance-of v0, v10, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_4

    instance-of v0, v9, LX/00RK;

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1U()[LX/00aK;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    array-length v0, v1

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    move-object v14, v10

    check-cast v14, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_5

    const/16 v0, 0xc

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_6

    :cond_5
    iget-object v1, v11, LX/00Vz;->A01:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_9

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00aK;

    if-nez v3, :cond_7

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v14, v3, v0}, LX/00Vz;->A00(Landroid/view/View;LX/00aK;I)V

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/00Vz;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_8

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/00aK;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    instance-of v0, v9, LX/00RK;

    if-eqz v0, :cond_c

    move-object v0, v9

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1U()[LX/00aK;

    move-result-object v5

    :goto_2
    array-length v4, v5

    :goto_3
    if-ge v6, v4, :cond_f

    aget-object v3, v5, v6

    :try_start_0
    move-object v0, v9

    check-cast v0, LX/00RK;

    invoke-virtual {v0, v6, v10}, LX/00RK;->A15(ILjava/lang/Object;)V

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    iget-object v0, v11, LX/00Vz;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/00aK;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v12, :cond_d

    invoke-static {v12, v1}, LX/00cL;->A03(LX/02or;Ljava/lang/Exception;)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    new-array v5, v13, [LX/00aK;

    goto :goto_2

    :cond_d
    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_e

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    iget-object v0, v11, LX/00Vz;->A00:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/00Vz;->A02:Ljava/util/Map;

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F9V(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FrG(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GXY(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p2, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v3, LX/02Zm;

    iget-object v2, v3, LX/02Zm;->A02:LX/00Ac;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01l0;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, v3, LX/02Zm;->A00:LX/00Ac;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01l0;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, v3, LX/02Zm;->A01:LX/00Ac;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, LX/06f5;->A0B()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01l0;

    if-eqz v0, :cond_8

    :cond_2
    iget-object v9, v3, LX/02Zm;->A03:LX/00Vz;

    iget-object v7, v0, LX/01l0;->A01:LX/06Tl;

    iget-object v6, v0, LX/01l0;->A00:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v9, LX/00Vz;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, p3, Landroid/view/View;

    if-eqz v5, :cond_4

    iget-object v1, v9, LX/00Vz;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, v2, :cond_4

    const v0, -0x9a17b6a

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v4, v9, LX/00Vz;->A00:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00aK;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iget-object v1, v9, LX/00Vz;->A03:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, LX/00aK;->A01(LX/0Dpn;)V

    goto :goto_0

    :cond_6
    instance-of v0, v7, LX/00RK;

    if-eqz v0, :cond_8

    move-object v0, v7

    check-cast v0, LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A1U()[LX/00aK;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    array-length v0, v1

    if-nez v0, :cond_3

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_b

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-eqz v5, :cond_a

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_a
    :goto_2
    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_1
    move-object v0, p3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_2
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, 0x6052eb02

    invoke-static {v1, v8, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_3
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotationX()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, 0x10843464

    invoke-static {v1, v8, v0}, LX/05ja;->A0B(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_4
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, -0x4f8ec4

    invoke-static {v1, v8, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_5
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, 0x62544af8

    invoke-static {v1, v8, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_6
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0xc9a4977

    invoke-static {v1, v9, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_7
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0x7d3bc251

    invoke-static {v1, v9, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    goto :goto_2

    :pswitch_8
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, -0x1cab82fd

    invoke-static {v1, v8, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    goto/16 :goto_2

    :pswitch_9
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, -0x1ab69aff

    invoke-static {v1, v8, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto/16 :goto_2

    :pswitch_a
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v8

    if-eqz v0, :cond_a

    const v0, 0x53a5dab4

    invoke-static {v1, v8, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    goto/16 :goto_2

    :pswitch_b
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3460a91

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_2

    :pswitch_c
    move-object v1, p3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_a

    const v0, 0x1559917c

    invoke-static {v1, v9, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method

.method public final GYA(LX/06f5;LX/02Zf;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final HhG(LX/06f5;LX/06f5;LX/02Zf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
