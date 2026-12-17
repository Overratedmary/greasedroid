.class public final LX/03PT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# static fields
.field public static final A0L:LX/1aXn;


# instance fields
.field public final A00:I

.field public final A01:LX/01Gj;

.field public final A02:LX/0Qgm;

.field public final A03:LX/0GaO;

.field public final A04:LX/03PH;

.field public final A05:LX/03PE;

.field public final A06:LX/03NU;

.field public final A07:LX/00jN;

.field public final A08:LX/00jO;

.field public final A09:LX/03Np;

.field public final A0A:LX/00kF;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/util/List;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/1aXn;

.field public final A0G:LX/1aXn;

.field public final A0H:LX/1aXn;

.field public final A0I:LX/1aXn;

.field public final A0J:LX/01yd;

.field public final A0K:LX/03PS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0Iqv;

    invoke-direct {v0, v1}, LX/0Iqv;-><init>(I)V

    sput-object v0, LX/03PT;->A0L:LX/1aXn;

    return-void
.end method

.method public constructor <init>(LX/01Gj;LX/0Qgm;LX/0GaO;LX/03PH;LX/03PE;LX/03NU;LX/00jN;LX/00jO;LX/03Np;LX/00kF;LX/03PS;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/01yd;I)V
    .locals 11

    move-object/from16 v6, p8

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v3, p16

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p17

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v1, p18

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    move-object/from16 v7, p7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v5, p10

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v8, p19

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v9, p11

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    move-object/from16 v10, p15

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/03PT;->A08:LX/00jO;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/03PT;->A06:LX/03NU;

    iput-object p3, p0, LX/03PT;->A03:LX/0GaO;

    iput-object p2, p0, LX/03PT;->A02:LX/0Qgm;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/03PT;->A05:LX/03PE;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/03PT;->A0B:Ljava/lang/Boolean;

    iput-object v4, p0, LX/03PT;->A0C:Ljava/util/List;

    iput-object v3, p0, LX/03PT;->A0F:LX/1aXn;

    iput-object v2, p0, LX/03PT;->A0G:LX/1aXn;

    iput-object v1, p0, LX/03PT;->A0H:LX/1aXn;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/03PT;->A09:LX/03Np;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/03PT;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/03PT;->A0J:LX/01yd;

    iput-object p1, p0, LX/03PT;->A01:LX/01Gj;

    iput-object v7, p0, LX/03PT;->A07:LX/00jN;

    iput-object v5, p0, LX/03PT;->A0A:LX/00kF;

    iput-object p4, p0, LX/03PT;->A04:LX/03PH;

    iput-object v8, p0, LX/03PT;->A0I:LX/1aXn;

    move/from16 v0, p21

    iput v0, p0, LX/03PT;->A00:I

    iput-object v9, p0, LX/03PT;->A0K:LX/03PS;

    iput-object v10, p0, LX/03PT;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mState"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-instance v1, LX/0T7X;

    invoke-direct {v1, p0, v0}, LX/0T7X;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Collection"

    invoke-static {v0, v1}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x6e2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/02or;LX/0GaO;LX/03PH;LX/03PE;LX/03PX;LX/00jO;LX/03Np;Lkotlin/jvm/functions/Function0;LX/01yd;II)V
    .locals 16

    move-object/from16 v7, p2

    iget-object v0, v7, LX/03PH;->A01:LX/00iR;

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/16 v0, 0x64

    move-object/from16 v4, p0

    move/from16 v1, p9

    if-le v1, v0, :cond_28

    iget-boolean v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Oi;->A0I()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v7, LX/03PH;->A01:LX/00iR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03PT;->A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v0, "Too many retries -- RecyclerView is stuck in layout,\n                   recyclerView: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                   isAttachedToWindow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",\n                   isAnimating: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                   state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n                "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v9}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v11, v8, LX/03Np;->A01:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v6, v10, LX/03PE;->A00:LX/03OS;

    iget-object v0, v6, LX/03OS;->A00:Ljava/util/List;

    iput-object v0, v8, LX/03Np;->A09:Ljava/util/List;

    iget-object v7, v10, LX/03PE;->A01:Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/03Np;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    iput-object v7, v8, LX/03Np;->A0A:Ljava/util/List;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v11

    iget-object v1, v10, LX/03PE;->A02:Ljava/util/Set;

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/03Np;->A00:LX/03NZ;

    invoke-virtual {v0, v1}, LX/03NZ;->A04(Ljava/util/Set;)V

    :cond_9
    iget-object v0, v8, LX/03Np;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03PX;->A00:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    const/4 v1, 0x1

    invoke-static {v9}, LX/02Wj;->A02(Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "applyChangeset"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_1b

    invoke-static {v9}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v2, v3, LX/00jO;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v7, v3, LX/00jO;->A01:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    iget-object v0, v3, LX/00jO;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rq;

    iget-object v8, v0, LX/03Rq;->A00:LX/03PT;

    iget-object v7, v8, LX/03PT;->A0A:LX/00kF;

    iget-object v0, v7, LX/00kF;->A06:LX/00jO;

    invoke-virtual {v0}, LX/00jO;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    move-object v11, v9

    move-object v2, v9

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_6

    :cond_b
    check-cast v0, LX/0Ilz;

    iget-object v0, v0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->Ear()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0Odd;

    invoke-direct {v0, v10}, LX/0Odd;-><init>(I)V

    if-eqz v2, :cond_c

    iput-object v0, v2, LX/0Odd;->A00:LX/0Odd;

    :cond_c
    if-nez v11, :cond_d

    move-object v11, v0

    :cond_d
    move-object v2, v0

    :cond_e
    move v10, v12

    goto :goto_3

    :cond_f
    iput-object v11, v7, LX/00kF;->A03:LX/0Odd;

    const/4 v10, 0x0

    if-nez v11, :cond_11

    invoke-virtual {v7}, LX/00kF;->A0R()V

    iget-object v0, v7, LX/00kF;->A01:LX/00iR;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/00iR;->A01:Landroid/view/View;

    if-eqz v2, :cond_10

    iget-object v0, v7, LX/00kF;->A02:LX/0Ilz;

    instance-of v0, v0, LX/00jJ;

    if-eqz v0, :cond_10

    invoke-static {v2, v7}, LX/00kF;->A01(Landroid/view/View;LX/00kF;)V

    :cond_10
    iput-object v9, v7, LX/00kF;->A02:LX/0Ilz;

    iput-object v9, v7, LX/00kF;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    iget-object v0, v7, LX/00kF;->A05:LX/0GaO;

    invoke-interface {v0}, LX/0Sen;->At5()I

    move-result v12

    iget-object v11, v7, LX/00kF;->A03:LX/0Odd;

    const/4 v2, 0x0

    :goto_4
    if-eqz v11, :cond_12

    iget v0, v11, LX/0Odd;->A01:I

    if-gt v0, v12, :cond_12

    iget-object v0, v11, LX/0Odd;->A00:LX/0Odd;

    move-object v2, v11

    move-object v11, v0

    goto :goto_4

    :cond_12
    if-eqz v2, :cond_13

    iget v0, v2, LX/0Odd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_13
    const/16 v2, 0x12

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v7, v2}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v0}, LX/00kF;->A02(LX/00kF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v8, v8, LX/03PT;->A07:LX/00jN;

    iget-object v0, v8, LX/00jN;->A0A:LX/03Nt;

    iput-boolean v1, v0, LX/03Nt;->A02:Z

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v8, LX/00jN;->A07:LX/0GaO;

    invoke-interface {v0}, LX/0Sen;->At5()I

    move-result v2

    invoke-interface {v0}, LX/0Sen;->At9()I

    move-result v0

    invoke-virtual {v8, v7, v2, v0}, LX/00jN;->A00(Ljava/lang/Integer;II)V

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_8

    :cond_14
    :try_start_4
    iget-object v0, v6, LX/03OS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03OX;

    iget-object v0, v7, LX/03OX;->A03:LX/03OW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_19

    if-eq v2, v1, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    iget v2, v7, LX/03OX;->A01:I

    iget v0, v7, LX/03OX;->A02:I

    invoke-virtual {v3, v2, v0}, LX/06Og;->A0O(II)V

    goto :goto_7

    :cond_15
    iget v2, v7, LX/03OX;->A00:I

    if-le v2, v1, :cond_16

    iget v0, v7, LX/03OX;->A01:I

    invoke-virtual {v3, v0, v2}, LX/06Og;->A0R(II)V

    goto :goto_7

    :cond_16
    iget v0, v7, LX/03OX;->A01:I

    invoke-virtual {v3, v0}, LX/06Og;->A0N(I)V

    goto :goto_7

    :cond_17
    iget v2, v7, LX/03OX;->A00:I

    if-le v2, v1, :cond_18

    iget v0, v7, LX/03OX;->A01:I

    invoke-virtual {v3, v0, v2}, LX/06Og;->A0P(II)V

    goto :goto_7

    :cond_18
    iget v0, v7, LX/03OX;->A01:I

    invoke-virtual {v3, v0}, LX/06Og;->A0L(I)V

    goto :goto_7

    :cond_19
    iget v2, v7, LX/03OX;->A00:I

    if-le v2, v1, :cond_1a

    iget v0, v7, LX/03OX;->A01:I

    invoke-virtual {v3, v0, v2}, LX/06Og;->A0Q(II)V

    goto :goto_7

    :cond_1a
    iget v0, v7, LX/03OX;->A01:I

    invoke-virtual {v3, v0}, LX/06Og;->A0M(I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v2

    :goto_8
    throw v0

    :cond_1b
    invoke-interface/range {p1 .. p1}, LX/0Sen;->At5()I

    move-result v9

    invoke-interface/range {p1 .. p1}, LX/0Sen;->At9()I

    move-result v8

    iget-object v0, v6, LX/03OS;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    if-eqz p7, :cond_1c

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1c
    if-eqz p8, :cond_1d

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v9, p8

    invoke-interface/range {v9 .. v14}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1

    :cond_1d
    :goto_9
    sget-object v2, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v2}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ilz;

    instance-of v2, v5, LX/00jJ;

    if-eqz v2, :cond_1f

    check-cast v5, LX/00jJ;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, LX/00jJ;->A04()V

    goto :goto_a

    :cond_20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_29

    sget-object v12, LX/03Ru;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v9, LX/00IF;->A02:LX/00IF;

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_29

    sget-object v5, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_21
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v5, "Litho.Collection.ChangesetApplied"

    if-eqz v2, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/06f7;

    iget-object v7, v10, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v5, v7}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "*"

    invoke-static {v2, v7}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_22
    invoke-virtual {v10, v9}, LX/06f7;->A01(LX/00IF;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-nez v6, :cond_23

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_23
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    if-nez v6, :cond_25

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_25
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/03OR;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03OX;

    iget v0, v0, LX/03OX;->A00:I

    add-int/2addr v8, v0

    goto :goto_c

    :cond_26
    const/16 v0, 0x9d0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_type"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "total_item_count"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9c9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x97f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p10, :cond_27

    const-string v1, "HORIZONTAL"

    :goto_d
    const-string v0, "orientation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8c7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v14, LX/05t6;

    move-object/from16 p3, v2

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v19}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v14}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_e

    :cond_27
    const-string v1, "VERTICAL"

    goto :goto_d

    :cond_28
    sget-object v0, LX/02d9;->A02:LX/02d9;

    new-instance v15, LX/0MxD;

    invoke-direct/range {v15 .. v26}, LX/0MxD;-><init>(LX/02or;LX/0GaO;LX/03PH;LX/03PE;LX/03PX;LX/00jO;LX/03Np;Lkotlin/jvm/functions/Function0;LX/01yd;II)V

    invoke-virtual {v0, v15}, LX/02d9;->A00(LX/06Uk;)V

    :cond_29
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/00gG;->A02:Ljava/lang/Object;

    check-cast v4, LX/03PX;

    iget-object v1, v6, LX/00gG;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    check-cast v1, LX/01i0;

    iget-object v0, v1, LX/01i0;->A03:LX/02or;

    move-object/from16 v28, v0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/03PT;->A0K:LX/03PS;

    iget v12, v0, LX/03PS;->A02:I

    iget v10, v0, LX/03PS;->A05:I

    invoke-static/range {p2 .. p3}, LX/00Z0;->A03(J)I

    move-result v5

    invoke-static/range {p2 .. p3}, LX/00Z0;->A01(J)I

    move-result v3

    invoke-static/range {p2 .. p3}, LX/00Z0;->A02(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/00Z0;->A00(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-int/2addr v5, v12

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_0
    sub-int/2addr v3, v12

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    invoke-static/range {p2 .. p3}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_e

    sub-int/2addr v2, v10

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_1
    sub-int/2addr v1, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    invoke-static {v5, v3, v2, v1}, LX/00Z1;->A04(IIII)J

    move-result-wide v19

    if-eqz v4, :cond_d

    iget-object v0, v7, LX/03PT;->A09:LX/03Np;

    iget-object v1, v0, LX/03Np;->A09:Ljava/util/List;

    iget-object v0, v7, LX/03PT;->A0C:Ljava/util/List;

    if-ne v1, v0, :cond_d

    iget-object v5, v4, LX/03PX;->A00:Ljava/util/List;

    :cond_4
    :goto_2
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/03PX;->A00:Ljava/util/List;

    if-ne v0, v5, :cond_6

    iget-wide v0, v4, LX/03PX;->A03:J

    cmp-long v2, v0, v19

    if-nez v2, :cond_6

    iget-wide v2, v4, LX/03PX;->A02:J

    sget-wide v13, LX/02Pk;->A01:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_6

    iget v1, v4, LX/03PX;->A01:I

    iget v0, v7, LX/03PT;->A00:I

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_3
    iget-object v8, v7, LX/03PT;->A08:LX/00jO;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v7, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/03Qn;->A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v9, v7, LX/03PT;->A03:LX/0GaO;

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v7, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/03Qn;->A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x17

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v7, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/03Qn;->A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/03PT;->A0A:LX/00kF;

    iget-object v0, v7, LX/03PT;->A07:LX/00jN;

    filled-new-array {v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/0Iqx;

    invoke-direct {v0, v7, v1}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/03Qn;->A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03Qq;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-wide/from16 v21, v2

    invoke-direct/range {v17 .. v22}, LX/03Qq;-><init>(LX/03PT;JJ)V

    invoke-static {v6, v0, v1}, LX/03Qn;->A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    iget v0, v7, LX/03PT;->A00:I

    new-instance v8, LX/03PX;

    move-object/from16 v22, v5

    move/from16 v23, v0

    move-wide/from16 v26, v2

    move-object/from16 v21, v8

    move-wide/from16 v24, v19

    invoke-direct/range {v21 .. v27}, LX/03PX;-><init>(Ljava/util/List;IJJ)V

    iget-object v0, v7, LX/03PT;->A05:LX/03PE;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03Qs;

    move-object v13, v0

    move-object/from16 v14, v28

    move-object v15, v8

    move-object/from16 v16, v7

    move-wide/from16 v17, v19

    move-wide/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/03Qs;-><init>(LX/02or;LX/03PX;LX/03PT;JJ)V

    invoke-static {v6, v0, v1}, LX/03Qn;->A00(LX/00gG;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/02Pk;->A00(J)I

    move-result v4

    add-int/2addr v4, v12

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v1, v2

    add-int/2addr v1, v10

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v8, v4, v1}, LX/00gJ;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_6
    iget-object v13, v7, LX/03PT;->A03:LX/0GaO;

    iget-object v4, v7, LX/03PT;->A09:LX/03Np;

    iget-wide v0, v4, LX/03Np;->A06:J

    iget-object v3, v7, LX/03PT;->A06:LX/03NU;

    iget v2, v3, LX/03NU;->A02:I

    const/4 v11, 0x1

    if-eq v2, v11, :cond_7

    const/4 v11, 0x0

    :cond_7
    iget-boolean v8, v3, LX/03NU;->A07:Z

    iget-object v3, v3, LX/03NU;->A05:LX/03LX;

    iget v2, v4, LX/03Np;->A02:I

    new-instance v4, LX/03Pr;

    move-object/from16 v17, v5

    move/from16 v18, v2

    move-wide/from16 v21, v0

    move/from16 v23, v11

    move/from16 v24, v8

    move-object v14, v4

    move-object v15, v13

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v24}, LX/03Pr;-><init>(LX/0GaO;LX/03LX;Ljava/util/List;IJJZZ)V

    invoke-static {v4}, LX/03Ps;->A02(LX/03Pr;)J

    move-result-wide v2

    iget-object v8, v7, LX/03PT;->A07:LX/00jN;

    iget v0, v8, LX/00jN;->A00:I

    const/4 v11, -0x1

    if-ne v0, v11, :cond_9

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ilz;

    if-eqz v13, :cond_9

    invoke-static {v13, v4, v2, v3}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/03Ps;->A00(LX/0Ilz;J)J

    move-result-wide v0

    iget v13, v8, LX/00jN;->A00:I

    if-ne v13, v11, :cond_9

    :try_start_0
    sget-object v11, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v11}, LX/0Lxx;->isTracing()Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "estimateItemsInViewPort"

    invoke-static {v11}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_8
    iget-object v11, v8, LX/00jN;->A07:LX/0GaO;

    move-object/from16 v18, v11

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v15

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v14, v0

    invoke-static {v2, v3}, LX/02Pk;->A00(J)I

    move-result v13

    and-long v0, v2, v16

    long-to-int v11, v0

    move-object/from16 v0, v18

    invoke-interface {v0, v15, v14, v13, v11}, LX/0GaO;->AGd(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/00jN;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_9
    invoke-static {}, LX/02Wj;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/00IS;->disablePreparationOnUiThread:Z

    if-nez v0, :cond_5

    :cond_a
    iget-object v11, v4, LX/03Pr;->A03:LX/0GaO;

    iget-wide v0, v4, LX/03Pr;->A01:J

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v8

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-interface {v11, v8, v0}, LX/0GaO;->Aer(II)LX/0SaA;

    move-result-object v14

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "prepareItemsInViewport"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_b
    iget v0, v4, LX/03Pr;->A00:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_4
    invoke-interface {v14}, LX/0SaA;->I1g()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_c

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ilz;

    invoke-static {v8, v4, v2, v3}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/03Ps;->A00(LX/0Ilz;J)J

    move-result-wide v0

    iget-object v13, v8, LX/0Ilz;->A00:LX/0Ta9;

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v11

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v8, v0

    invoke-interface {v14, v13, v11, v8}, LX/0SaA;->A9p(LX/0Ta9;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto/16 :goto_3

    :cond_d
    iget-object v0, v7, LX/03PT;->A05:LX/03PE;

    iget-object v5, v0, LX/03PE;->A01:Ljava/util/List;

    if-nez v5, :cond_4

    iget-object v0, v7, LX/03PT;->A09:LX/03Np;

    iget-object v5, v0, LX/03Np;->A0A:Ljava/util/List;

    goto/16 :goto_2

    :cond_e
    invoke-static/range {p2 .. p3}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_f
    invoke-static/range {p2 .. p3}, LX/00Z0;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v1
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
