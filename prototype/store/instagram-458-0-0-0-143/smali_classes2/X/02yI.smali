.class public final LX/02yI;
.super LX/0Ivp;
.source ""

# interfaces
.implements LX/0PVY;


# static fields
.field public static final A0D:LX/02yJ;


# instance fields
.field public A00:LX/02yJ;

.field public A01:LX/025U;

.field public A02:Ljava/util/List;

.field public final A03:LX/02xX;

.field public final A04:LX/0FA7;

.field public final A05:Ljava/lang/Class;

.field public final A06:LX/0CA6;

.field public final A07:LX/0DaO;

.field public final A08:LX/02xZ;

.field public final A09:LX/02xW;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public transient A0C:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/02yJ;

    invoke-direct {v0, v1, v2, v2}, LX/02yJ;-><init>(LX/025X;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/02yI;->A0D:LX/02yJ;

    return-void
.end method

.method public constructor <init>(LX/0CA6;LX/02xX;LX/0DaO;LX/02xZ;LX/02xW;LX/0FA7;Ljava/lang/Class;Ljava/util/List;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/02yI;->A03:LX/02xX;

    .line 268435460
    .line 268435461
    iput-object p7, p0, LX/02yI;->A05:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    iput-object p8, p0, LX/02yI;->A0A:Ljava/util/List;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/02yI;->A04:LX/0FA7;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/02yI;->A08:LX/02xZ;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/02yI;->A06:LX/0CA6;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/02yI;->A07:LX/0DaO;

    .line 268435472
    .line 268435473
    iput-object p5, p0, LX/02yI;->A09:LX/02xW;

    .line 268435474
    .line 268435475
    iput-boolean p9, p0, LX/02yI;->A0B:Z

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/02yI;->A03:LX/02xX;

    iput-object p1, p0, LX/02yI;->A05:Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LX/02yI;->A0A:Ljava/util/List;

    sget-object v0, LX/02yK;->A01:LX/0FA7;

    iput-object v0, p0, LX/02yI;->A04:LX/0FA7;

    sget-object v0, LX/02xZ;->A04:LX/02xZ;

    iput-object v0, p0, LX/02yI;->A08:LX/02xZ;

    iput-object v1, p0, LX/02yI;->A06:LX/0CA6;

    iput-object v1, p0, LX/02yI;->A07:LX/0DaO;

    iput-object v1, p0, LX/02yI;->A09:LX/02xW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02yI;->A0B:Z

    return-void
.end method

.method public static final A00(LX/02yI;)LX/02yJ;
    .locals 26

    move-object/from16 v5, p0

    iget-object v0, v5, LX/02yI;->A00:LX/02yJ;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/02yI;->A03:LX/02xX;

    move-object/from16 v22, v0

    if-nez v0, :cond_1

    sget-object v0, LX/02yI;->A0D:LX/02yJ;

    :goto_0
    iput-object v0, v5, LX/02yI;->A00:LX/02yJ;

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, v5, LX/02yI;->A06:LX/0CA6;

    iget-object v0, v5, LX/02yI;->A09:LX/02xW;

    move-object/from16 p0, v0

    iget-boolean v1, v5, LX/02yI;->A0B:Z

    new-instance v4, LX/025W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0HhG;->A00:LX/0CA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/025W;->A01:LX/0PVY;

    iput-boolean v1, v4, LX/025W;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v22 .. v22}, LX/02xX;->A0T()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v22

    iget-object v1, v0, LX/02xX;->A00:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v8

    array-length v7, v8

    new-array v9, v7, [LX/03AO;

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_3

    aget-object v2, v8, v3

    new-instance v1, LX/03AO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03AO;->A00:I

    iput-object v2, v1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v9, LX/03AC;->A01:[LX/03AO;

    :cond_3
    array-length v7, v9

    move-object v1, v6

    move-object v11, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_8

    aget-object v2, v9, v3

    iget-object v0, v2, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget v0, v2, LX/03AO;->A00:I

    if-gez v0, :cond_4

    iget-object v0, v2, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v0, v0

    iput v0, v2, LX/03AO;->A00:I

    :cond_4
    if-nez v0, :cond_6

    move-object v1, v2

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v9, :cond_9

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_c

    goto :goto_5

    :cond_a
    move-object v1, v6

    move-object v11, v6

    :cond_b
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_e

    const/4 v9, 0x0

    :goto_5
    iget-object v8, v4, LX/025W;->A01:LX/0PVY;

    iget-object v7, v1, LX/03AO;->A01:Ljava/lang/reflect/Constructor;

    invoke-static {v4, v1}, LX/025W;->A00(LX/025W;LX/03AO;)LX/024U;

    move-result-object v2

    sget-object v1, LX/0HhG;->A01:[LX/024U;

    new-instance v0, LX/025X;

    invoke-direct {v0, v2, v8, v7, v1}, LX/025X;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Constructor;[LX/024U;)V

    iput-object v0, v4, LX/025W;->A00:LX/025X;

    :cond_c
    :goto_6
    if-ge v10, v9, :cond_e

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v11, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03AO;

    invoke-virtual {v4, v0}, LX/025W;->A05(LX/03AO;)LX/025X;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_e
    move-object/from16 v0, v22

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/03AC;->A0O(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    move-result-object v9

    array-length v8, v9

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_11

    aget-object v1, v9, v7

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/reflect/Executable;->isSynthetic()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    if-nez v6, :cond_15

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_12
    iget-boolean v0, v4, LX/025W;->A02:Z

    if-eqz v0, :cond_22

    iget-object v2, v4, LX/025W;->A00:LX/025X;

    if-eqz v2, :cond_13

    iget-object v0, v4, LX/0HhG;->A00:LX/0CA6;

    invoke-virtual {v0, v2}, LX/0CA6;->A0v(LX/0HhF;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v21

    iput-object v0, v4, LX/025W;->A00:LX/025X;

    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    :cond_14
    :goto_8
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_20

    iget-object v2, v4, LX/0HhG;->A00:LX/0CA6;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0v(LX/0HhF;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    iget-object v0, v4, LX/025W;->A01:LX/0PVY;

    move-object/from16 v24, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_9
    move/from16 v0, v20

    if-ge v7, v0, :cond_16

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_16
    :goto_a
    move/from16 v0, v20

    if-ge v2, v0, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/reflect/Method;

    move-object/from16 v10, v24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Executable;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v18

    move-object/from16 v0, v18

    array-length v12, v0

    if-eqz v12, :cond_1d

    invoke-virtual/range {v22 .. v22}, LX/02xX;->A0I()LX/02xZ;

    move-result-object v0

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v0, v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v19 .. v19}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1d

    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v8}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_b
    move-object/from16 v0, v17

    array-length v0, v0

    if-ge v8, v0, :cond_1c

    aget-object v0, v17, v8

    invoke-static {v0}, LX/0Aum;->A01(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual/range {v22 .. v22}, LX/02xX;->A0I()LX/02xZ;

    move-result-object v0

    if-ltz v8, :cond_1d

    iget-object v7, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v0, v7

    if-ge v8, v0, :cond_1d

    aget-object v7, v7, v8

    if-eqz v7, :cond_1d

    const/4 v13, 0x0

    :goto_c
    aget-object v15, v18, v13

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v23, v0

    const/4 v15, 0x0

    :goto_d
    move/from16 v0, v23

    if-ge v15, v0, :cond_17

    aget-object v0, v16, v15

    invoke-static {v7, v10, v0}, LX/0Aum;->A02(LX/02xX;LX/0PVY;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v11, v14}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_1a

    invoke-virtual {v9, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02xX;

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v7, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v14, v0}, LX/02xX;->A0X(Ljava/lang/Class;)Z

    move-result v15

    iget-object v0, v14, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v7, v0}, LX/02xX;->A0X(Ljava/lang/Class;)Z

    move-result v0

    if-nez v15, :cond_18

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    xor-int/2addr v15, v0

    if-eqz v15, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v13, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_1d

    goto :goto_c

    :cond_1a
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/02xZ;->A06:[Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    sget-object v0, LX/02xZ;->A05:[LX/02xX;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/02xX;

    new-instance v9, LX/02xZ;

    move-object/from16 v0, v21

    invoke-direct {v9, v7, v8, v0}, LX/02xZ;-><init>([LX/02xX;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_f
    new-instance v10, LX/024V;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v10, LX/024V;->A01:LX/02xW;

    iput-object v9, v10, LX/024V;->A00:LX/02xZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    :goto_10
    move-object/from16 v0, v19

    invoke-virtual {v4, v10, v0}, LX/025W;->A06(LX/0PVY;Ljava/lang/reflect/Method;)LX/025T;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :cond_1f
    sget-object v9, LX/02xZ;->A04:LX/02xZ;

    goto :goto_f

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :cond_21
    :goto_11
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_22

    iget-object v2, v4, LX/0HhG;->A00:LX/0CA6;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhF;

    invoke-virtual {v2, v0}, LX/0CA6;->A0v(LX/0HhF;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    iget-object v2, v4, LX/025W;->A00:LX/025X;

    new-instance v0, LX/02yJ;

    invoke-direct {v0, v2, v3, v1}, LX/02yJ;-><init>(LX/025X;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/02yI;)LX/025U;
    .locals 8

    iget-object v0, p0, LX/02yI;->A01:LX/025U;

    if-nez v0, :cond_5

    iget-object v7, p0, LX/02yI;->A03:LX/02xX;

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/02yI;->A06:LX/0CA6;

    iget-object v3, p0, LX/02yI;->A07:LX/0DaO;

    iget-object v6, p0, LX/02yI;->A09:LX/02xW;

    iget-object v2, p0, LX/02yI;->A0A:Ljava/util/List;

    iget-boolean v1, p0, LX/02yI;->A0B:Z

    new-instance v5, LX/025P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0HhG;->A00:LX/0CA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-object v3, v5, LX/025P;->A00:LX/0DaO;

    iput-boolean v1, v5, LX/025P;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v5, p0, v0, v4}, LX/025P;->A00(LX/025P;LX/0PVY;Ljava/lang/Class;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02xX;

    invoke-virtual {v2}, LX/02xX;->A0I()LX/02xZ;

    move-result-object v0

    new-instance v1, LX/024V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/024V;->A01:LX/02xW;

    iput-object v0, v1, LX/024V;->A00:LX/02xZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v5, v1, v0, v4}, LX/025P;->A00(LX/025P;LX/0PVY;Ljava/lang/Class;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025S;

    iget-object v3, v0, LX/025S;->A02:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/025S;->A01:LX/0PVY;

    iget-object v0, v0, LX/025S;->A00:LX/02yK;

    invoke-virtual {v0}, LX/02yK;->A01()LX/024U;

    move-result-object v0

    new-instance v1, LX/025T;

    invoke-direct {v1, v0, v2, v3, v7}, LX/025T;-><init>(LX/024U;LX/0PVY;Ljava/lang/reflect/Method;[LX/024U;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, LX/025U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/025U;->A00:Ljava/util/Map;

    goto :goto_2

    :cond_4
    new-instance v0, LX/025U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, LX/02yI;->A01:LX/025U;

    :cond_5
    return-object v0
.end method

.method public static final A02(LX/02yI;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/02yI;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v6, p0, LX/02yI;->A03:LX/02xX;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/02yI;->A06:LX/0CA6;

    iget-object v4, p0, LX/02yI;->A07:LX/0DaO;

    iget-object v3, p0, LX/02yI;->A09:LX/02xW;

    iget-boolean v2, p0, LX/02yI;->A0B:Z

    new-instance v1, LX/024T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HhG;->A00:LX/0CA6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/024T;->A01:LX/02xW;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-object v4, v1, LX/024T;->A00:LX/0DaO;

    iput-boolean v2, v1, LX/024T;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, p0}, LX/024T;->A00(LX/02xX;LX/024T;LX/0PVY;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024X;

    iget-object v3, v0, LX/024X;->A01:LX/0PVY;

    iget-object v2, v0, LX/024X;->A02:Ljava/lang/reflect/Field;

    iget-object v0, v0, LX/024X;->A00:LX/02yK;

    invoke-virtual {v0}, LX/02yK;->A01()LX/024U;

    move-result-object v0

    new-instance v1, LX/024q;

    invoke-direct {v1, v0, v3}, LX/0HhF;-><init>(LX/024U;LX/0PVY;)V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    iput-object v0, v1, LX/024q;->A00:Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iput-object v5, p0, LX/02yI;->A02:Ljava/util/List;

    return-object v5

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/02yI;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    return v0
.end method

.method public final A04()LX/02xX;
    .locals 1

    iget-object v0, p0, LX/02yI;->A03:LX/02xX;

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/02yI;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02yI;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02yI;->A04:LX/0FA7;

    invoke-interface {v0, p1}, LX/0FA7;->Awg(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A08()Ljava/lang/reflect/AnnotatedElement;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09([Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, LX/02yI;->A04:LX/0FA7;

    invoke-interface {v0, p1}, LX/0FA7;->EAy([Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/02yI;->A0C:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/02yI;->A05:Ljava/lang/Class;

    sget-object v0, LX/03AC;->A01:[LX/03AO;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/02yI;->A0C:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final H2w(Ljava/lang/reflect/Type;)LX/02xX;
    .locals 3

    iget-object v2, p0, LX/02yI;->A09:LX/02xW;

    iget-object v1, p0, LX/02yI;->A08:LX/02xZ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/02xW;->A0A(LX/03Ag;LX/02xZ;Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1}, LX/03AC;->A0L(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02yI;

    iget-object v1, p1, LX/02yI;->A05:Ljava/lang/Class;

    iget-object v0, p0, LX/02yI;->A05:Ljava/lang/Class;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02yI;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[AnnotedClass "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/02yI;->A05:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
