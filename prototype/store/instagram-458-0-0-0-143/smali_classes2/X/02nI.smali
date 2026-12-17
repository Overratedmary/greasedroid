.class public final LX/02nI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EAB;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/00Bq;

.field public final A09:LX/075c;

.field public final A0A:LX/02nD;

.field public final A0B:LX/02nG;

.field public final A0C:LX/02nE;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Landroid/graphics/Rect;

.field public final A0H:Landroid/graphics/Rect;

.field public final A0I:LX/02mZ;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00Bq;LX/075c;LX/02nD;LX/02mZ;LX/02nG;LX/02nE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/02nI;->A0I:LX/02mZ;

    iput-object p4, p0, LX/02nI;->A0A:LX/02nD;

    iput-object p2, p0, LX/02nI;->A08:LX/00Bq;

    iput-object p7, p0, LX/02nI;->A0C:LX/02nE;

    iput-object p6, p0, LX/02nI;->A0B:LX/02nG;

    iput-object p1, p0, LX/02nI;->A07:Landroid/os/Handler;

    iput-object p3, p0, LX/02nI;->A09:LX/075c;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/02nI;->A0H:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/02nI;->A0G:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02nI;->A0K:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02nI;->A0F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02nI;->A0J:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02nI;->A0L:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/02nI;->A0E:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/02nI;->A04:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/02nI;->A06:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/02nI;->A05:Landroid/graphics/Rect;

    const-string v0, "ViewpointScanner created here"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/02nJ;

    invoke-direct {v0, p0, v1}, LX/02nJ;-><init>(LX/02nI;Ljava/lang/Exception;)V

    iput-object v0, p0, LX/02nI;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/02rE;LX/02nI;Z)V
    .locals 13

    if-eqz p2, :cond_13

    sget-object v5, LX/02rE;->A0C:LX/02rE;

    if-eq p0, v5, :cond_13

    iget-object v0, p1, LX/02nI;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v4, p1, LX/02nI;->A0H:Landroid/graphics/Rect;

    iget-object v0, p1, LX/02nI;->A06:Landroid/graphics/Rect;

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/02nI;->A0G:Landroid/graphics/Rect;

    iget-object v0, p1, LX/02nI;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p1, LX/02nI;->A0C:LX/02nE;

    iget-object v0, p1, LX/02nI;->A0I:LX/02mZ;

    iget-boolean v8, v0, LX/02mZ;->A02:Z

    iget-object v7, v2, LX/02nE;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06OA;

    iget-object v1, v2, LX/02nE;->A04:LX/02nF;

    iget-object v0, v1, LX/02nF;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/02nF;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_11

    iget-wide v0, v2, LX/02nE;->A00:J

    new-instance v6, LX/06OA;

    invoke-direct {v6}, LX/06OA;-><init>()V

    iput-wide v0, v6, LX/06OA;->A00:J

    iget-object v0, p0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v6, LX/06OA;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v6, LX/06OA;->A05:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/02nE;->A08:Z

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/06OA;->A04:LX/06Oz;

    invoke-virtual {v1, v4, v3}, LX/06Oz;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-boolean v0, v1, LX/06Oz;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06Oz;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06Oz;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/06Oz;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v6, LX/06OA;->A02:Ljava/lang/Long;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-wide v0, v2, LX/02nE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/06OA;->A02:Ljava/lang/Long;

    :cond_3
    iget-object v9, p0, LX/02rE;->A04:LX/02rE;

    if-eq v9, v5, :cond_0

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/02nE;->A03:LX/02nF;

    iget-object v0, v1, LX/02nF;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/02nF;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v9, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06OA;

    if-eqz v1, :cond_e

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/06OA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-boolean v0, v2, LX/02nE;->A07:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/02rE;->A03:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/06PA;->A04:LX/06PA;

    iput-object v0, v6, LX/06OA;->A01:LX/06PA;

    :cond_5
    :goto_3
    if-eqz v8, :cond_6

    iget-object v7, v6, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v11, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    :goto_4
    invoke-virtual {v7, v8, v10, v11, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    iget-boolean v0, v9, LX/02rE;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v8, v6, LX/06OA;->A07:Ljava/util/Map;

    iget-object v7, p0, LX/02rE;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/06OA;->A05:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/02nE;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02nE;->A05:Ljava/util/Map;

    iget-object v0, v9, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v6, LX/06OA;->A06:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, LX/06Oz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, LX/06Oz;

    invoke-virtual {v0, v4, v3}, LX/06Oz;->A01(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v6, LX/06OA;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, v2, LX/02nE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_a
    :goto_5
    iput-object v8, v6, LX/06OA;->A02:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Oz;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/06Oz;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/06Oz;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/06Oz;->A01:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/06Oz;->A02:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_c
    iget-object v0, v6, LX/06OA;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_5

    :cond_d
    iget-wide v0, v2, LX/02nE;->A00:J

    new-instance v6, LX/06OA;

    invoke-direct {v6}, LX/06OA;-><init>()V

    iput-wide v0, v6, LX/06OA;->A00:J

    iget-object v1, v6, LX/06OA;->A03:Landroid/graphics/Rect;

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v9, LX/02rE;->A02:Ljava/lang/String;

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    if-eqz v8, :cond_f

    if-eqz v6, :cond_0

    iget-object v7, v6, LX/06OA;->A03:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto/16 :goto_4

    :cond_f
    if-nez v6, :cond_6

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/06PA;->A04:LX/06PA;

    iput-object v0, v6, LX/06OA;->A01:LX/06PA;

    goto/16 :goto_1

    :cond_12
    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public static final A01(LX/02nI;J)V
    .locals 17

    const v0, 0x5e85fade

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v6, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v6}, LX/03w2;->A03()Z

    move-result v16

    move-object/from16 v9, p0

    if-eqz v16, :cond_0

    iget-object v0, v9, LX/02nI;->A0A:LX/02nD;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewpointScanner.performScan"

    invoke-virtual {v6, v0, v1}, LX/03w2;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, v9, LX/02nI;->A0A:LX/02nD;

    iget-object v14, v9, LX/02nI;->A0E:Ljava/util/List;

    invoke-virtual {v0, v14}, LX/02nD;->A01(Ljava/util/List;)V

    iget-object v11, v9, LX/02nI;->A04:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->setEmpty()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v11, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    iget-object v4, v9, LX/02nI;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string v7, "Check failed."

    if-eqz v0, :cond_18

    :try_start_1
    iget-object v3, v9, LX/02nI;->A0J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v9, LX/02nI;->A0L:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ViewpointScanner.getEligibleViews"

    invoke-virtual {v6, v0}, LX/03w2;->A01(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v10, v9, LX/02nI;->A0I:LX/02mZ;

    iget-boolean v1, v10, LX/02mZ;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    iget-object v8, v9, LX/02nI;->A0B:LX/02nG;

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v8, v4, v3, v2}, LX/02nG;->A04(Ljava/util/Collection;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v8, v4, v3, v0}, LX/02nG;->A04(Ljava/util/Collection;Ljava/util/List;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    :try_start_4
    invoke-virtual {v6}, LX/03w2;->A00()V

    iget-object v7, v9, LX/02nI;->A0C:LX/02nE;

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_2

    :cond_3
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :goto_2
    move-wide/from16 v0, p1

    invoke-virtual {v7, v14, v12, v0, v1}, LX/02nE;->A04(Ljava/util/List;Ljava/util/Map;J)V

    sget-boolean v0, LX/08tr;->skipIteratorCalls:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    invoke-virtual {v6}, LX/03w2;->A03()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const-string v13, "ViewpointScanner.iterate"

    if-eqz v0, :cond_5

    :try_start_5
    const-string v15, "n"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "rects"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v15, v12, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/03w2;->A02(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v13}, LX/03w2;->A01(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_3
    :try_start_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02qq;

    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v9, LX/02nI;->A06:Landroid/graphics/Rect;

    iget-object v0, v9, LX/02nI;->A05:Landroid/graphics/Rect;

    invoke-interface {v12, v1, v0, v11}, LX/02qq;->DyK(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-boolean v0, v10, LX/02mZ;->A01:Z

    if-eqz v0, :cond_a

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/02nG;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    if-eqz v0, :cond_8

    invoke-static {v0, v9, v1}, LX/02nI;->A00(LX/02rE;LX/02nI;Z)V

    :cond_8
    iget-object v0, v8, LX/02nG;->A00:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v1}, LX/02nI;->A00(LX/02rE;LX/02nI;Z)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_9
    :try_start_8
    monitor-exit v8

    goto :goto_4

    :cond_a
    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/02nG;->A01:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02rE;

    if-nez v0, :cond_b

    sget-object v0, LX/02rE;->A0C:LX/02rE;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :try_start_a
    monitor-exit v8

    invoke-static {v0, v9, v1}, LX/02nI;->A00(LX/02rE;LX/02nI;Z)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v8

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_6
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v1

    invoke-virtual {v6}, LX/03w2;->A00()V

    const v0, -0x39f0c3c4

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v6}, LX/03w2;->A00()V

    :cond_d
    const-string v0, "ViewpointScanner.endUpdate"

    invoke-virtual {v6, v0}, LX/03w2;->A01(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v7, v3}, LX/02nE;->A03(Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v6}, LX/03w2;->A00()V

    iget-object v0, v9, LX/02nI;->A00:LX/0EAB;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0EAB;->GDt()V

    :cond_e
    iget-object v7, v9, LX/02nI;->A09:LX/075c;

    if-eqz v7, :cond_f

    const/4 v10, 0x0

    iget-object v0, v7, LX/075c;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-wide v0, v7, LX/075c;->A06:J

    const/4 v9, -0x1

    cmp-long v8, v11, v0

    if-ltz v8, :cond_10

    iget v0, v7, LX/075c;->A01:I

    :goto_7
    iput v0, v7, LX/075c;->A00:I

    iput v10, v7, LX/075c;->A04:I

    iput v9, v7, LX/075c;->A05:I

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto :goto_b

    :cond_10
    iget-object v0, v7, LX/075c;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v7, LX/075c;->A02:I

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v8, v8, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v8, v0

    goto :goto_9

    :cond_12
    iget v0, v7, LX/075c;->A05:I

    if-ne v0, v8, :cond_13

    if-eq v0, v9, :cond_13

    iget v0, v7, LX/075c;->A04:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v7, LX/075c;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, LX/075c;->A04:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_14

    iget v0, v7, LX/075c;->A02:I

    mul-int/2addr v0, v1

    goto :goto_a

    :cond_13
    iput v10, v7, LX/075c;->A04:I

    iget v0, v7, LX/075c;->A02:I

    :goto_a
    iput v0, v7, LX/075c;->A00:I

    :cond_14
    iput v8, v7, LX/075c;->A05:I

    goto :goto_8

    :goto_b
    if-eqz v16, :cond_15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    invoke-virtual {v6}, LX/03w2;->A00()V

    :cond_15
    const v0, 0x57b81023

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_3
    move-exception v1

    :try_start_11
    invoke-virtual {v6}, LX/03w2;->A00()V

    const v0, -0x61bf865a

    goto :goto_c

    :catchall_4
    move-exception v1

    invoke-virtual {v6}, LX/03w2;->A00()V

    const v0, -0x13e83146

    goto :goto_c

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x832d4

    goto :goto_c

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x4dfd274a    # 5.309013E8f

    goto :goto_c

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x859d3d3

    :goto_c
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    if-eqz v16, :cond_19

    invoke-virtual {v6}, LX/03w2;->A00()V

    :cond_19
    const v0, -0x6abecf5b

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public static final A02(LX/02nI;)Z
    .locals 3

    iget-object v0, p0, LX/02nI;->A0A:LX/02nD;

    iget-object v0, v0, LX/02nD;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    const/4 v2, 0x1

    if-nez p0, :cond_1

    return v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/app/Activity;

    :goto_2
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    return v1
.end method


# virtual methods
.method public final A03()V
    .locals 6

    sget-object v1, LX/03w2;->A00:LX/03w2;

    const-string v0, "ViewpointScanner.pauseListening"

    invoke-virtual {v1, v0}, LX/03w2;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/02nI;->A00:LX/0EAB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAB;->GDt()V

    :cond_0
    iget-boolean v0, p0, LX/02nI;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02nI;->A07:Landroid/os/Handler;

    iget-object v0, p0, LX/02nI;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/02nI;->A08:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    sget-object v1, LX/03w2;->A00:LX/03w2;

    const-string v0, "ViewpointScanner.notifyViewsOffScreen"

    invoke-virtual {v1, v0}, LX/03w2;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/02nI;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02nI;->A0A:LX/02nD;

    iget-object v5, p0, LX/02nI;->A0E:Ljava/util/List;

    invoke-virtual {v0, v5}, LX/02nD;->A01(Ljava/util/List;)V

    iget-object v2, p0, LX/02nI;->A0C:LX/02nE;

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v5, v0, v3, v4}, LX/02nE;->A04(Ljava/util/List;Ljava/util/Map;J)V

    invoke-virtual {v2, v1}, LX/02nE;->A03(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    throw v1

    :goto_0
    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02nI;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    throw v1
.end method
