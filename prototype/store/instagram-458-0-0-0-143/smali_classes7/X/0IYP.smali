.class public final LX/0IYP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0Edu;

.field public A03:LX/0EFi;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/01uh;

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/0HoT;

.field public final A0D:LX/0IUO;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:LX/1aA8;

.field public final A0G:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0HoT;Lkotlin/jvm/functions/Function1;LX/1aA8;IZ)V
    .locals 3

    new-instance v2, LX/0IUO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p5, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYP;->A0B:Landroid/content/Context;

    iput-object p2, p0, LX/0IYP;->A0C:LX/0HoT;

    iput-object v2, p0, LX/0IYP;->A0D:LX/0IUO;

    iput-object p4, p0, LX/0IYP;->A0F:LX/1aA8;

    iput-object p3, p0, LX/0IYP;->A0E:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0IYP;->A0G:Z

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v0, p0, LX/0IYP;->A09:Lcom/instagram/common/session/UserSession;

    if-eq v0, p1, :cond_1

    iget-object v3, p0, LX/0IYP;->A0F:LX/1aA8;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0IYP;->A0A:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, LX/0IYP;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IYP;->A0A:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0IYP;LX/0Ee3;LX/0Edu;Z)V
    .locals 20

    move-object/from16 v7, p2

    move-object/from16 v5, p4

    iput-object v5, v7, LX/0IYP;->A02:LX/0Edu;

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0IYP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p1

    iput-object v8, v7, LX/0IYP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 p1, p5

    move/from16 v0, p1

    iput-boolean v0, v7, LX/0IYP;->A07:Z

    move-object/from16 v6, p3

    iget-object v11, v6, LX/0Ee3;->A00:Ljava/lang/Integer;

    iget-object v9, v6, LX/0Ee3;->A01:Ljava/util/List;

    move-object v10, v11

    const/4 v4, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v1, :cond_b

    sget-object v0, LX/0Ec9;->A00:LX/0Ec9;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_0

    sget-object v0, LX/0EcB;->A00:LX/0EcB;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    const/4 v12, 0x0

    :goto_1
    iget-boolean v3, v5, LX/0Edu;->A0e:Z

    if-eqz v3, :cond_2

    iget-boolean v0, v5, LX/0Edu;->A0f:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0EcY;->A00:LX/0EcY;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 p0, 0x0

    :cond_3
    const/4 v13, 0x5

    const/4 v2, 0x4

    if-eqz v12, :cond_4

    const/4 v2, 0x5

    :cond_4
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object/from16 v0, v19

    if-ne v10, v0, :cond_5

    const/4 v12, 0x1

    :cond_5
    add-int/2addr v2, v12

    if-nez p0, :cond_6

    const/4 v13, 0x0

    :cond_6
    if-ge v2, v13, :cond_7

    move v2, v13

    :cond_7
    iget-boolean v14, v6, LX/0Ee3;->A0L:Z

    iget-boolean v0, v6, LX/0Ee3;->A0H:Z

    move/from16 v18, v0

    iget-boolean v10, v6, LX/0Ee3;->A02:Z

    iget-boolean v0, v6, LX/0Ee3;->A03:Z

    move/from16 v17, v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0jiO;

    invoke-static {v0}, LX/0EZ1;->A03(LX/0jiO;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jiO;

    invoke-static {v0}, LX/0EZ1;->A03(LX/0jiO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    goto :goto_1

    :cond_b
    move-object v10, v1

    goto :goto_0

    :cond_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0jiO;

    invoke-static {v0}, LX/0EZ1;->A03(LX/0jiO;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v0, 0x4

    if-eqz v10, :cond_f

    const/4 v0, 0x3

    :cond_f
    invoke-static {v12, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    if-eqz v14, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0EdA;->A00:LX/0EdA;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v18, :cond_14

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Ed8;->A00:LX/0Ed8;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v10, v14

    :cond_13
    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v15}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_15
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eq v11, v1, :cond_17

    sget-object v0, LX/0Ec9;->A00:LX/0Ec9;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_16

    sget-object v0, LX/0EcB;->A00:LX/0EcB;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v11, v19

    :cond_16
    move-object v1, v11

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v15, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v15, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    move-object v14, v10

    goto :goto_4

    :cond_19
    sget-object v11, LX/0Ec9;->A00:LX/0Ec9;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0Ech;->A00:LX/0Ech;

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_1a

    const v9, 0x7fffffff

    :cond_1a
    sub-int v1, v2, v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v4, :cond_1c

    const/4 v0, 0x0

    goto :goto_5

    :cond_1b
    sget-object v11, LX/0EcB;->A00:LX/0EcB;

    invoke-virtual {v10, v11}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    sget-object v1, LX/0Ec9;->A00:LX/0Ec9;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v9, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    :cond_1c
    :goto_5
    invoke-virtual {v10, v0, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object v9, v10

    :cond_1d
    if-eqz v17, :cond_1e

    sget-object v10, LX/0Ed5;->A00:LX/0Ed5;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v9, v1

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v4, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_1e
    if-eqz p0, :cond_20

    invoke-static {v9}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, LX/0EcY;->A00:LX/0EcY;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v0, v1, :cond_1f

    const/4 v1, 0x4

    :cond_1f
    invoke-virtual {v9, v1, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_20
    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jiO;

    sget-object v0, LX/0EdA;->A00:LX/0EdA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/0IYP;->A03:LX/0EFi;

    const/16 v16, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v16, 0x0

    :cond_22
    sget-object v14, LX/0Ee4;->A00:LX/0Ee4;

    new-instance v0, LX/0Ee5;

    move-object v12, v0

    move-object v13, v1

    move/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0Ee5;-><init>(LX/0jiO;LX/0OBC;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_23
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v18

    iget-object v11, v7, LX/0IYP;->A0B:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v8, :cond_24

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81058c000219cdL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f04083c

    invoke-static {v11, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v11, v0}, LX/0Ee6;->A00(Landroid/content/Context;I)LX/0HlA;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    move-object v10, v0

    :cond_24
    iget-object v1, v7, LX/0IYP;->A0C:LX/0HoT;

    sget-object v0, LX/0Ecb;->A00:LX/0Ecb;

    if-eqz v10, :cond_36

    invoke-virtual {v1, v10, v0}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    :goto_7
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-boolean v13, v6, LX/0Ee3;->A0D:Z

    iget-boolean v0, v6, LX/0Ee3;->A04:Z

    if-eqz v0, :cond_25

    sget-object v0, LX/0EcB;->A00:LX/0EcB;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_26

    :cond_25
    const/16 v17, 0x0

    :cond_26
    iget-boolean v0, v6, LX/0Ee3;->A0A:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0Ec9;->A00:LX/0Ec9;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_28

    :cond_27
    const/16 v16, 0x0

    :cond_28
    iget-boolean v0, v6, LX/0Ee3;->A0G:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/0Ed7;->A00:LX/0Ed7;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v15, 0x0

    :cond_2a
    iget-boolean v12, v5, LX/0Edu;->A18:Z

    iget-boolean v11, v5, LX/0Edu;->A0f:Z

    iget-boolean v10, v5, LX/0Edu;->A0T:Z

    iget-boolean v9, v5, LX/0Edu;->A08:Z

    const/4 v14, 0x0

    iget-boolean v8, v5, LX/0Edu;->A1A:Z

    iget-boolean v7, v5, LX/0Edu;->A0F:Z

    iget-boolean v0, v6, LX/0Ee3;->A0B:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v5, LX/0Edu;->A0K:Z

    if-eqz v0, :cond_2b

    const/4 v14, 0x1

    :cond_2b
    if-nez v13, :cond_2d

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2c
    :goto_8
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v19

    new-instance v3, LX/0Ee7;

    move-object/from16 v17, v3

    move/from16 p0, v2

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-direct/range {v17 .. v22}, LX/0Ee7;-><init>(LX/02bR;LX/02bR;IZZ)V

    iget-object v0, v1, LX/0HoT;->A04:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HoT;->A0D:LX/021X;

    iget-object v0, v3, LX/0Ee7;->A01:LX/02bR;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HoT;->A0A:LX/021X;

    invoke-virtual {v3}, LX/0KWM;->A01()LX/02bR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_2e

    if-eqz v12, :cond_2e

    sget-object v0, LX/0EcB;->A00:LX/0EcB;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v16, :cond_2f

    sget-object v0, LX/0Ec9;->A00:LX/0Ec9;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-eqz v3, :cond_30

    if-nez v11, :cond_30

    sget-object v0, LX/0EcY;->A00:LX/0EcY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-eqz v10, :cond_31

    if-nez v9, :cond_31

    if-eqz p5, :cond_35

    sget-object v0, LX/0Ebg;->A00:LX/0Ebg;

    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v8, :cond_32

    sget-object v0, LX/0EcI;->A00:LX/0EcI;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0EcG;->A00:LX/0EcG;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v7, :cond_33

    sget-object v0, LX/0EcE;->A00:LX/0EcE;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v14, :cond_34

    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    if-eqz v15, :cond_2c

    sget-object v0, LX/0Ed7;->A00:LX/0Ed7;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_35
    sget-object v0, LX/0EZy;->A00:LX/0EZy;

    goto :goto_9

    :cond_36
    invoke-virtual {v1, v0}, LX/0HoT;->A0P(LX/0jiO;)V

    goto/16 :goto_7
.end method

.method private final A02(LX/0Ee3;LX/0Edu;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 11

    iget-boolean v0, p2, LX/0Edu;->A0D:Z

    if-nez v0, :cond_f

    iget-boolean v0, p2, LX/0Edu;->A0S:Z

    if-nez v0, :cond_f

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const-string v0, "ClipsToolbarButtonOrderResolver"

    invoke-static {p3, v0, v1}, LX/0MUv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v9, 0x0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v10, p6

    if-eqz v2, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x6

    if-eq v2, v0, :cond_9

    const/4 v0, 0x7

    if-eq v2, v0, :cond_8

    const/16 v0, 0xe

    if-eq v2, v0, :cond_7

    const/16 v0, 0x19

    if-eq v2, v0, :cond_6

    const/16 v0, 0x23

    if-eq v2, v0, :cond_5

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_4

    const/16 v0, 0x45

    if-eq v2, v0, :cond_b

    const/16 v0, 0x47

    if-eq v2, v0, :cond_3

    const/16 v0, 0x58

    if-eq v2, v0, :cond_2

    const/16 v0, 0x6b

    if-eq v2, v0, :cond_1

    const/16 v0, 0x6e

    if-ne v2, v0, :cond_0

    iget-boolean v0, p1, LX/0Ee3;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A1o:LX/0EZ0;

    :goto_2
    const/4 v8, 0x1

    sget-object v7, LX/0Ee4;->A00:LX/0Ee4;

    new-instance v5, LX/0Ee5;

    invoke-direct/range {v5 .. v10}, LX/0Ee5;-><init>(LX/0jiO;LX/0OBC;ZZZ)V

    :goto_3
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, LX/0Ee3;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A1l:LX/0EZ0;

    goto :goto_2

    :cond_2
    iget-boolean v0, p1, LX/0Ee3;->A0G:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A1R:LX/0EZ0;

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, LX/0Ee3;->A0E:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A1D:LX/0EZ0;

    sget-object v7, LX/0Ee4;->A00:LX/0Ee4;

    new-instance v5, LX/0Ee5;

    move/from16 v8, p8

    invoke-direct/range {v5 .. v10}, LX/0Ee5;-><init>(LX/0jiO;LX/0OBC;ZZZ)V

    goto :goto_3

    :cond_4
    iget-boolean v0, p1, LX/0Ee3;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A0x:LX/0EZ0;

    goto :goto_2

    :cond_5
    iget-boolean v0, p1, LX/0Ee3;->A09:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A0c:LX/0EZ0;

    goto :goto_2

    :cond_6
    iget-boolean v0, p1, LX/0Ee3;->A08:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A0S:LX/0EZ0;

    goto :goto_2

    :cond_7
    iget-boolean v0, p1, LX/0Ee3;->A04:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A0F:LX/0EZ0;

    sget-object v7, LX/0Ee4;->A00:LX/0Ee4;

    new-instance v5, LX/0Ee5;

    move/from16 v8, p7

    invoke-direct/range {v5 .. v10}, LX/0Ee5;-><init>(LX/0jiO;LX/0OBC;ZZZ)V

    goto :goto_3

    :cond_8
    iget-boolean v0, p1, LX/0Ee3;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A09:LX/0EZ0;

    goto :goto_2

    :cond_9
    iget-boolean v0, p1, LX/0Ee3;->A06:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A08:LX/0EZ0;

    goto :goto_2

    :cond_a
    iget-boolean v0, p1, LX/0Ee3;->A05:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0EZ0;->A05:LX/0EZ0;

    goto :goto_2

    :cond_b
    iget-boolean v0, p1, LX/0Ee3;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p6, :cond_c

    sget-object v6, LX/0EZ0;->A02:LX/0EZ0;

    goto :goto_2

    :cond_c
    sget-object v6, LX/0EZ0;->A1B:LX/0EZ0;

    goto :goto_2

    :cond_d
    if-eqz p5, :cond_e

    if-eqz p4, :cond_e

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    const-string v0, "ClipsToolbarButtonOrderResolver"

    invoke-static {p4, v0, v1}, LX/0MUv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0Oc7;->A01:Ljava/util/List;

    goto :goto_4

    :cond_f
    sget-object v0, LX/0Oc7;->A00:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iget-object v3, p0, LX/0IYP;->A0C:LX/0HoT;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0eUV;

    invoke-direct {v2, v1, v0}, LX/0eUV;-><init>(LX/02bR;LX/02bR;)V

    iget-object v0, v3, LX/0HoT;->A04:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HoT;->A0D:LX/021X;

    invoke-virtual {v2}, LX/0eUV;->A02()LX/02bR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HoT;->A0A:LX/021X;

    invoke-virtual {v2}, LX/0KWM;->A01()LX/02bR;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0SUt;LX/0GNL;LX/0Ge4;LX/0Ge3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 48

    const/16 v17, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0GNL;->A0b:LX/0GNL;

    move-object/from16 v3, p4

    move/from16 v31, p16

    move/from16 v32, p17

    if-ne v3, v2, :cond_0

    if-nez p22, :cond_0

    if-nez p16, :cond_0

    const/4 v2, 0x1

    if-eqz p17, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v7, p0

    iput-boolean v2, v7, LX/0IYP;->A06:Z

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iput-object v6, v7, LX/0IYP;->A05:Ljava/lang/String;

    iput-object v6, v7, LX/0IYP;->A03:LX/0EFi;

    iget-object v2, v7, LX/0IYP;->A0C:LX/0HoT;

    iget-object v1, v2, LX/0HoT;->A04:LX/021X;

    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0HoT;->A00(LX/0HoT;)V

    iget-object v1, v2, LX/0HoT;->A0D:LX/021X;

    sget-object v14, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HoT;->A0A:LX/021X;

    invoke-interface {v1, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v7, LX/0IYP;->A0G:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x3d

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v36, p23

    if-eqz p23, :cond_7

    sget-object v2, LX/0EF1;->A05:LX/0EFL;

    invoke-virtual {v2, v1}, LX/0EFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0EF1;

    move-result-object v2

    iget-object v2, v2, LX/0EF1;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EG0;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0EG0;->A01:Ljava/lang/String;

    :goto_0
    iput-object v2, v7, LX/0IYP;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0EG0;->A00:LX/0EFi;

    if-eqz v3, :cond_4

    iget-boolean v2, v4, LX/0EG0;->A03:Z

    if-eqz v2, :cond_4

    move-object v6, v3

    :cond_4
    :goto_1
    iput-object v6, v7, LX/0IYP;->A03:LX/0EFi;

    sget-object v18, LX/0Edf;->A00:LX/0Edf;

    iget-object v2, v7, LX/0IYP;->A04:Ljava/lang/Boolean;

    move-object/from16 v21, p5

    move-object/from16 v4, p6

    move-object/from16 v24, p7

    move/from16 v25, p10

    move/from16 v26, p11

    move/from16 v27, p12

    move/from16 v28, p13

    move/from16 v29, p14

    move/from16 v30, p15

    move/from16 v33, p18

    move/from16 v47, p19

    move/from16 v34, p20

    move/from16 v35, p21

    move/from16 v37, p24

    move/from16 v38, p25

    move/from16 v39, p26

    move/from16 v41, p27

    move/from16 v42, p28

    move/from16 v43, p29

    move/from16 v44, p30

    move/from16 v45, p31

    move/from16 v46, p36

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v40, v17

    invoke-virtual/range {v18 .. v47}, LX/0Edf;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge4;LX/0Ge3;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZZZZZZZZZZZZZZZZZZZZ)LX/0Edu;

    move-result-object v9

    iget-object v6, v7, LX/0IYP;->A0F:LX/1aA8;

    if-eqz v6, :cond_5

    iget-object v5, v7, LX/0IYP;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    iget-boolean v2, v7, LX/0IYP;->A08:Z

    if-nez v2, :cond_5

    iget-boolean v2, v9, LX/0Edu;->A19:Z

    if-nez v2, :cond_5

    iget-boolean v2, v9, LX/0Edu;->A0h:Z

    if-eqz v2, :cond_5

    iget-boolean v2, v9, LX/0Edu;->A0i:Z

    if-nez v2, :cond_5

    iput-boolean v0, v7, LX/0IYP;->A08:Z

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v3, LX/0SVu;

    invoke-direct {v3, v5, v7, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v3, v6, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    iget-object v0, v7, LX/0IYP;->A0D:LX/0IUO;

    invoke-virtual {v0, v9}, LX/0IUO;->A00(LX/0Edu;)LX/0Ee3;

    move-result-object v8

    iget-boolean v0, v9, LX/0Edu;->A19:Z

    if-eqz v0, :cond_8

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p32

    move/from16 v13, p33

    move/from16 v14, p34

    move/from16 v15, p35

    invoke-direct/range {v7 .. v15}, LX/0IYP;->A02(LX/0Ee3;LX/0Edu;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_6
    move-object v2, v6

    goto/16 :goto_0

    :cond_7
    iput-object v6, v7, LX/0IYP;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    iget-object v0, v4, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0R:Z

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move v6, v0

    invoke-static/range {v1 .. v6}, LX/0IYP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0IYP;LX/0Ee3;LX/0Edu;Z)V

    iget-boolean v0, v9, LX/0Edu;->A15:Z

    if-eqz v0, :cond_2

    invoke-direct {v7, v1}, LX/0IYP;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_9
    const-wide/16 v15, 0x0

    sget-object v12, LX/02jc;->A00:LX/02jc;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0HoU;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v0

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    invoke-direct/range {v5 .. v43}, LX/0HoU;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0ecy;LX/0ecy;LX/15yy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;JZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0HoT;->A03:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A04(LX/0Bwv;LX/0Ge4;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0IYP;->A0C:LX/0HoT;

    iget-object v3, p0, LX/0IYP;->A0B:Landroid/content/Context;

    iget-object v0, p2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v0}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0HoT;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/0HoT;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0HoT;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HoT;->A05:LX/021X;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HoT;->A0C:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HoT;->A01:LX/02CX;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0HoT;->A00(LX/0HoT;)V

    :cond_0
    iget-object v0, v4, LX/0HoT;->A07:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0Bwv;->A04:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget v0, p1, LX/0Bwv;->A01:I

    invoke-static {v3, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, v4, LX/0HoT;->A01:LX/02CX;

    new-instance v0, LX/0W0t;

    invoke-direct {v0, v1, v4, v5}, LX/0W0t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    new-instance v0, LX/0P2A;

    invoke-direct {v0, v1, v4, p1}, LX/0P2A;-><init>(LX/02CX;LX/0HoT;LX/0Bwv;)V

    iput-object v0, v4, LX/0HoT;->A00:LX/0Rkl;

    invoke-virtual {v1, v0}, LX/0IlQ;->A08(LX/0Rkl;)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/0Bwv;->A01:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0Bwv;->A02:LX/0jiO;

    invoke-virtual {v4, v1, v0}, LX/0HoT;->A0O(Landroid/graphics/drawable/Drawable;LX/0jiO;)V

    goto :goto_0

    :catch_0
    move-exception v3

    iget v2, p1, LX/0Bwv;->A01:I

    const-string v1, "Could not load animated toolbar NUX "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureButtonsRepo"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0HoT;->A09:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HoT;->A08:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IYP;->A04:Ljava/lang/Boolean;

    iput-boolean v5, p0, LX/0IYP;->A08:Z

    return-void
.end method

.method public final A05(Z)V
    .locals 11

    iget-object v2, p0, LX/0IYP;->A0C:LX/0HoT;

    const/4 v4, 0x0

    new-instance v0, LX/0MHS;

    invoke-direct {v0, p1, v4}, LX/0MHS;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0HoT;->A0Q(Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_1

    const/4 v1, 0x0

    new-instance v3, LX/0HoV;

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v3 .. v10}, LX/0HoV;-><init>(ZZZZZZZ)V

    iget-object v0, v2, LX/0HoT;->A06:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IYP;->A0A:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0IYP;->A0A:LX/01uh;

    iput-object v1, p0, LX/0IYP;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0IYP;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0IYP;->A03:LX/0EFi;

    :cond_1
    return-void
.end method
