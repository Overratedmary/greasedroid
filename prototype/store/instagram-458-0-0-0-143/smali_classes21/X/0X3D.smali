.class public LX/0X3D;
.super LX/0jOi;
.source ""

# interfaces
.implements LX/0qTg;
.implements LX/0qHe;


# static fields
.field public static final A0F:LX/00EJ;


# instance fields
.field public A00:LX/0fES;

.field public A01:LX/0fES;

.field public A02:LX/0qo2;

.field public A03:LX/0hNd;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Lcom/facebook/android/maps/model/CameraPosition;

.field public A07:Z

.field public final A08:LX/0fQ1;

.field public final A09:LX/00EJ;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/00EJ;

.field public final A0E:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/16 v3, 0x0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/00EJ;->A01:D

    iput-wide v3, v0, LX/00EJ;->A03:D

    iput-wide v1, v0, LX/00EJ;->A02:D

    iput-wide v1, v0, LX/00EJ;->A00:D

    sput-object v0, LX/0X3D;->A0F:LX/00EJ;

    return-void
.end method

.method public constructor <init>(LX/0qo2;LX/0jQO;)V
    .locals 2

    invoke-direct {p0, p2}, LX/0jOi;-><init>(LX/0jQO;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0X3D;->A0C:Ljava/util/Set;

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0X3D;->A09:LX/00EJ;

    new-instance v0, LX/00EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0X3D;->A0D:LX/00EJ;

    const/4 v0, 0x2

    new-array v0, v0, [D

    iput-object v0, p0, LX/0X3D;->A0E:[D

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0X3D;->A0B:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0X3D;->A0A:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X3D;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X3D;->A05:Z

    iput-object p1, p0, LX/0X3D;->A02:LX/0qo2;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0X3D;->A04:Ljava/util/Map;

    new-instance v1, LX/0fQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jRP;

    invoke-direct {v0}, LX/0jRP;-><init>()V

    iput-object v0, v1, LX/0fQ1;->A00:LX/0jRP;

    iput-object p0, v1, LX/0fQ1;->A01:LX/0X3D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0X3D;->A08:LX/0fQ1;

    iget-object v0, p2, LX/0jQO;->A0S:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A00(LX/0fES;LX/0X3D;)V
    .locals 1

    iget-object v0, p1, LX/0X3D;->A00:LX/0fES;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-virtual {v0}, LX/0jOi;->A05()V

    :cond_0
    iput-object p0, p1, LX/0X3D;->A00:LX/0fES;

    return-void
.end method

.method public static A01(LX/0X3D;Ljava/util/Set;)V
    .locals 12

    iget-object v6, p0, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fES;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mxC;

    iget-object v2, p0, LX/0X3D;->A0E:[D

    invoke-virtual {v9, v2}, LX/0mxC;->BLF([D)V

    aget-wide v0, v2, v10

    aget-wide v2, v2, v5

    iget-object v4, p0, LX/0X3D;->A09:LX/00EJ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/00EJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0fES;->A01:LX/0jOi;

    instance-of v0, v1, LX/0X26;

    if-eqz v0, :cond_0

    check-cast v1, LX/0X26;

    iput-object p0, v1, LX/0X26;->A0I:LX/0qTg;

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LX/0X3D;->A02:LX/0qo2;

    invoke-interface {v0, v9}, LX/0qo2;->GvR(LX/0mxC;)V

    iget-object v0, p0, LX/0X3D;->A00:LX/0fES;

    if-ne v8, v0, :cond_2

    invoke-static {v7, p0}, LX/0X3D;->A00(LX/0fES;LX/0X3D;)V

    :cond_2
    iget-object v1, v8, LX/0fES;->A01:LX/0jOi;

    instance-of v0, v1, LX/0X26;

    if-eqz v0, :cond_0

    check-cast v1, LX/0X26;

    iput-object v7, v1, LX/0X26;->A0I:LX/0qTg;

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mxC;

    iget-object v0, p0, LX/0X3D;->A0E:[D

    invoke-virtual {v7, v0}, LX/0mxC;->BLF([D)V

    aget-wide v2, v0, v10

    aget-wide v0, v0, v5

    iget v4, v7, LX/0mxC;->A04:I

    if-eqz v4, :cond_4

    iget-object v4, p0, LX/0X3D;->A09:LX/00EJ;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/00EJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0X3D;->A02:LX/0qo2;

    iget-object v3, p0, LX/0X3D;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_2
    if-ltz v1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fES;

    iget v0, v2, LX/0fES;->A00:I

    if-ne v0, v5, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_3
    invoke-interface {v4}, LX/0qo2;->AMc()V

    iget-object v1, v2, LX/0fES;->A01:LX/0jOi;

    iput-object v1, v7, LX/0mxC;->A06:LX/0jOi;

    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, LX/0X26;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0X26;

    iput-object p0, v0, LX/0X26;->A0I:LX/0qTg;

    :cond_5
    invoke-virtual {v1}, LX/0jOi;->A04()V

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_7
    invoke-interface {v4, v7}, LX/0qo2;->AbX(LX/0mxC;)LX/0fES;

    move-result-object v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0jOi;->A08:LX/0jQO;

    iget-object v1, v0, LX/0jQO;->A0F:LX/0W7f;

    iget-object v0, v1, LX/0W7f;->A0T:LX/0ii6;

    iget-boolean v0, v0, LX/0ii6;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0W7f;->A0V:LX/0WS4;

    invoke-virtual {v0}, LX/06Ll;->invalidateRoot()V

    :cond_9
    iget-object v0, p0, LX/0X3D;->A03:LX/0hNd;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0hNd;->A00:LX/0gIJ;

    iget v0, v4, LX/0gIJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0gIJ;->A00:I

    iget-object v3, v4, LX/0gIJ;->A06:LX/0qp2;

    invoke-interface {v3}, LX/0qp2;->CxZ()LX/0rjx;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v4, LX/0gIJ;->A07:LX/0jOZ;

    invoke-interface {v2}, LX/0qTd;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jOZ;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fuH;

    if-eqz v1, :cond_a

    invoke-interface {v3, v1}, LX/0qp2;->Gy0(LX/0fuH;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, LX/0gIJ;->A01(Ljava/util/Set;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, LX/0gIJ;->A00(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fuH;

    invoke-interface {v3, v0}, LX/0qp2;->Gxz(LX/0fuH;)V

    goto :goto_4

    :cond_a
    return-void
.end method


# virtual methods
.method public final A0C(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0X3D;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/0X3D;->A07:Z

    iget-object v0, v14, LX/0jOi;->A08:LX/0jQO;

    invoke-virtual {v0}, LX/0jQO;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v15, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget-object v0, v14, LX/0jOi;->A09:LX/0jHN;

    iget-object v2, v14, LX/0X3D;->A0D:LX/00EJ;

    invoke-virtual {v0, v2}, LX/0jHN;->A08(LX/00EJ;)V

    iget-object v13, v14, LX/0X3D;->A08:LX/0fQ1;

    iget-object v0, v13, LX/0fQ1;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v15

    if-nez v0, :cond_2

    iget-object v0, v14, LX/0X3D;->A09:LX/00EJ;

    invoke-virtual {v0, v2}, LX/00EJ;->A01(LX/00EJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    move-object v2, v14

    instance-of v0, v14, LX/0X27;

    move-object/from16 v3, p1

    if-eqz v0, :cond_11

    check-cast v2, LX/0X27;

    iget-object v0, v2, LX/0X3D;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fES;

    iget-object v0, v2, LX/0X27;->A00:LX/0hNe;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hNe;->A00:LX/0qq2;

    iget-object v0, v4, LX/0fES;->A01:LX/0jOi;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0qq2;->CT2(LX/0jOi;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_9

    iget-object v3, v14, LX/0X3D;->A09:LX/00EJ;

    sget-object v2, LX/0X3D;->A0F:LX/00EJ;

    iget-wide v0, v2, LX/00EJ;->A00:D

    iput-wide v0, v3, LX/00EJ;->A00:D

    iget-wide v0, v2, LX/00EJ;->A03:D

    iput-wide v0, v3, LX/00EJ;->A03:D

    iget-wide v0, v2, LX/00EJ;->A01:D

    iput-wide v0, v3, LX/00EJ;->A01:D

    iget-wide v0, v2, LX/00EJ;->A02:D

    iput-wide v0, v3, LX/00EJ;->A02:D

    :goto_2
    iget-object v0, v13, LX/0fQ1;->A05:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v15, v0

    if-lez v0, :cond_6

    iget-object v1, v13, LX/0fQ1;->A03:LX/0nzC;

    if-eqz v1, :cond_3

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v13, LX/0fQ1;->A03:LX/0nzC;

    :cond_3
    iget-object v0, v13, LX/0fQ1;->A00:LX/0jRP;

    iget-object v0, v0, LX/0jRP;->A01:LX/0jHM;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0fQ1;->A02:LX/0nzC;

    if-nez v0, :cond_0

    new-instance v5, LX/0X4d;

    invoke-direct {v5, v13}, LX/0X4d;-><init>(LX/0fQ1;)V

    iput-object v5, v13, LX/0fQ1;->A02:LX/0nzC;

    iget-object v0, v13, LX/0fQ1;->A04:LX/0hiB;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x190

    :goto_3
    sget-object v2, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, LX/0hiB;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_6
    iget-object v0, v13, LX/0fQ1;->A00:LX/0jRP;

    iget-object v0, v0, LX/0jRP;->A01:LX/0jHM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0jHM;->A03()V

    :cond_7
    iget-object v1, v13, LX/0fQ1;->A02:LX/0nzC;

    if-eqz v1, :cond_8

    sget-object v0, LX/0jHg;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v13, LX/0fQ1;->A02:LX/0nzC;

    :cond_8
    iget-object v0, v13, LX/0fQ1;->A03:LX/0nzC;

    if-nez v0, :cond_0

    new-instance v5, LX/0X51;

    invoke-direct {v5, v13, v15}, LX/0X51;-><init>(LX/0fQ1;F)V

    iput-object v5, v13, LX/0fQ1;->A03:LX/0nzC;

    const-wide/16 v0, 0x96

    goto :goto_3

    :cond_9
    iget-wide v10, v2, LX/00EJ;->A02:D

    iget-wide v8, v2, LX/00EJ;->A01:D

    sub-double v0, v10, v8

    iget-wide v6, v2, LX/00EJ;->A00:D

    iget-wide v4, v2, LX/00EJ;->A03:D

    sub-double v21, v6, v4

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v0, v0, v19

    sub-double/2addr v8, v0

    add-double/2addr v10, v0

    sub-double v17, v10, v8

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v16, v17, v0

    iget-object v12, v14, LX/0X3D;->A09:LX/00EJ;

    if-ltz v16, :cond_a

    iput-wide v2, v12, LX/00EJ;->A01:D

    iput-wide v0, v12, LX/00EJ;->A02:D

    :goto_4
    div-double v21, v21, v19

    sub-double v4, v4, v21

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v12, LX/00EJ;->A03:D

    add-double v6, v6, v21

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, v12, LX/00EJ;->A00:D

    goto/16 :goto_2

    :cond_a
    invoke-static {v8, v9}, LX/0mxC;->A00(D)D

    move-result-wide v8

    iput-wide v8, v12, LX/00EJ;->A01:D

    invoke-static {v10, v11}, LX/0mxC;->A00(D)D

    move-result-wide v8

    iput-wide v8, v12, LX/00EJ;->A02:D

    goto :goto_4

    :cond_b
    invoke-static {v6}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fES;

    iget-object v0, v2, LX/0X3D;->A00:LX/0fES;

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/0X27;->A01:Ljava/util/Set;

    iget-object v1, v1, LX/0fES;->A01:LX/0jOi;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v3}, LX/0jOi;->A0C(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_e
    iget-object v0, v2, LX/0X3D;->A00:LX/0fES;

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0X27;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/0fES;->A01:LX/0jOi;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/0X3D;->A00:LX/0fES;

    iget-object v1, v0, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, LX/0jOi;->A0C(Landroid/graphics/Canvas;)V

    :cond_f
    iget-object v0, v2, LX/0X27;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1, v3}, LX/0jOi;->A0C(Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_11
    iget-object v0, v14, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fES;

    iget-object v0, v14, LX/0X3D;->A00:LX/0fES;

    if-eq v1, v0, :cond_12

    iget-object v1, v1, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3}, LX/0jOi;->A0C(Landroid/graphics/Canvas;)V

    goto :goto_7

    :cond_13
    iget-object v0, v14, LX/0X3D;->A00:LX/0fES;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0fES;->A01:LX/0jOi;

    iget-boolean v0, v1, LX/0jOi;->A04:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1, v3}, LX/0jOi;->A0C(Landroid/graphics/Canvas;)V

    :cond_14
    return-void
.end method

.method public final A0G()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0}, LX/0X3D;->A00(LX/0fES;LX/0X3D;)V

    iget-object v0, p0, LX/0X3D;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fES;

    iget-object v1, v0, LX/0fES;->A01:LX/0jOi;

    instance-of v0, v1, LX/0X26;

    if-eqz v0, :cond_0

    check-cast v1, LX/0X26;

    iput-object v3, v1, LX/0X26;->A0I:LX/0qTg;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0X3D;->A08:LX/0fQ1;

    iput-object v3, v0, LX/0fQ1;->A05:Ljava/lang/Float;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X3D;->A07:Z

    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void
.end method

.method public final E5L(LX/0X26;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E5M(LX/0X26;)V
    .locals 0

    invoke-virtual {p0}, LX/0jOi;->A03()V

    return-void
.end method

.method public final FAW(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 3

    iget-object v2, p0, LX/0X3D;->A06:Lcom/facebook/android/maps/model/CameraPosition;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0X3D;->A05:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget v1, p1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget v0, v2, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X3D;->A07:Z

    :cond_1
    iput-object p1, p0, LX/0X3D;->A06:Lcom/facebook/android/maps/model/CameraPosition;

    return-void
.end method
