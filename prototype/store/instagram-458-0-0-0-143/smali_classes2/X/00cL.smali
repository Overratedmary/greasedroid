.class public final LX/00cL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00cL;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00cL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00cL;->A00:LX/00cL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/00cL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/BaseMountingView;Ljava/lang/Exception;)LX/08QJ;
    .locals 3

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    instance-of v0, p1, LX/08QJ;

    if-eqz v0, :cond_1

    move-object p0, p1

    check-cast p0, LX/08QJ;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, LX/0Cul;

    new-instance p0, LX/08QJ;

    if-eqz v0, :cond_2

    invoke-direct {p0, v1, p1}, LX/08QJ;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    check-cast p1, LX/0Cul;

    iget-object v0, p1, LX/0Cul;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Tl;->A08(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08QJ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, v1, p1}, LX/08QJ;-><init>(Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    return-object p0

    :cond_3
    const/4 v0, 0x0

    new-instance p0, LX/08QJ;

    invoke-direct {p0, v0, v0, v0, p1}, LX/08QJ;-><init>(LX/02or;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/08QJ;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/08QJ;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/08QJ;

    invoke-direct {v1, p0, v0, v0, p1}, LX/08QJ;-><init>(LX/02or;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V
    .locals 5

    invoke-static {}, LX/08Td;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/02or;->A0A()LX/06Tx;

    move-result-object v4

    const/4 v3, 0x0

    instance-of v0, p2, LX/08QJ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08QJ;

    iget-object v3, v0, LX/08QJ;->A00:LX/06Tx;

    :cond_0
    invoke-static {p1, p2}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v2

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/08QJ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v4, :cond_2

    instance-of v0, v4, LX/06Tm;

    if-eqz v0, :cond_1

    check-cast v4, LX/06Tm;

    invoke-virtual {v4, p1, v2}, LX/06Tm;->A02(LX/02or;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_0
    new-instance v1, LX/0IaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IaG;->A01:Ljava/lang/Exception;

    iput-object p1, v1, LX/0IaG;->A00:LX/02or;

    invoke-virtual {p1}, LX/02or;->A0A()LX/06Tx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch LX/00dH; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v4, v2, LX/08QJ;->A00:LX/06Tx;

    throw v2

    :cond_2
    iput-object v3, v2, LX/08QJ;->A00:LX/06Tx;

    throw v2

    :cond_3
    throw p2
.end method

.method public static final A03(LX/02or;Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/08Td;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "handleError"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/02or;->A01:LX/06Tl;

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v3

    invoke-virtual {p0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A07(LX/06Ty;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/08QJ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0IaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IaG;->A01:Ljava/lang/Exception;

    iput-object p0, v1, LX/0IaG;->A00:LX/02or;

    invoke-virtual {p0}, LX/02or;->A0A()LX/06Tx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, LX/0IaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0IaG;->A01:Ljava/lang/Exception;

    iput-object p0, v1, LX/0IaG;->A00:LX/02or;

    invoke-virtual {p0}, LX/02or;->A0A()LX/06Tx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch LX/00dH; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {p0, v0}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0

    :catch_1
    invoke-static {p0, p1}, LX/00cL;->A01(LX/02or;Ljava/lang/Exception;)LX/08QJ;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    throw v1

    :cond_5
    throw p1
.end method

.method public static final A04(LX/06Tl;LX/06Tl;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 6

    const/4 v1, 0x0

    packed-switch p4, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v1, 0x1

    return v1

    :pswitch_1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, [B

    check-cast p3, [B

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto/16 :goto_1

    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p2, [S

    check-cast p3, [S

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([S[S)Z

    move-result v0

    goto/16 :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p2, [C

    check-cast p3, [C

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v0

    goto/16 :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p2, [I

    check-cast p3, [I

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    goto/16 :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p2, [J

    check-cast p3, [J

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p2, [F

    check-cast p3, [F

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    goto/16 :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p2, [D

    check-cast p3, [D

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, [Z

    check-cast p3, [Z

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :pswitch_2
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return v1

    :pswitch_4
    invoke-static {p2, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :pswitch_5
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableDrawable"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0GaQ;

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0GaQ;

    invoke-interface {p2, p3}, LX/0GaQ;->EON(LX/0GaQ;)Z

    move-result v0

    goto :goto_1

    :pswitch_6
    add-int/lit8 v0, p4, -0x5

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Ljava/util/Collection;

    invoke-direct {p0, p2, p3, v0}, LX/00cL;->A07(Ljava/util/Collection;Ljava/util/Collection;I)Z

    move-result v0

    goto :goto_1

    :pswitch_7
    if-eqz p2, :cond_9

    check-cast p2, LX/06Tl;

    check-cast p3, LX/06Tl;

    invoke-virtual {p2, p3}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    goto :goto_1

    :pswitch_8
    if-eqz p2, :cond_9

    check-cast p2, LX/06Tx;

    check-cast p3, LX/06Tx;

    invoke-virtual {p2, p3}, LX/06Tx;->A01(LX/06Tx;)Z

    move-result v0

    goto :goto_1

    :pswitch_9
    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_9
    if-eqz p3, :cond_0

    return v1

    :pswitch_a
    check-cast p2, LX/0Drl;

    check-cast p3, LX/0Drl;

    invoke-static {p2, p3}, LX/03cH;->A01(LX/0Drl;LX/0Drl;)Z

    move-result v0

    goto :goto_1

    :pswitch_b
    invoke-static {p2, p3}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    return v1

    :cond_a
    const-string v1, "Expected \'classType\' to be a class of an array type. Found "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public static final A06(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/00IS;->cacheComparableFields:Z

    if-eqz v0, :cond_7

    sget-object v5, LX/00cL;->A00:LX/00cL;

    sget-object v7, LX/00cL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/09ym;

    if-nez v1, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x4000

    if-ge v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v4

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const-class v0, Lcom/facebook/litho/annotations/Comparable;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    const-class v0, Lcom/facebook/litho/annotations/Comparable;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/annotations/Comparable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/litho/annotations/Comparable;->type()I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, -0x1

    :goto_2
    new-instance v1, LX/09ym;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09ym;->A02:Ljava/lang/reflect/Field;

    iput-object v2, v1, LX/09ym;->A01:Ljava/lang/Class;

    iput v0, v1, LX/09ym;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v0, v8, [LX/09ym;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/09ym;

    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09ym;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    if-eqz v1, :cond_7

    :cond_5
    array-length v9, v0

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_6

    aget-object v7, v0, v8

    iget v3, v7, LX/09ym;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_a

    iget-object v1, v7, LX/09ym;->A02:Ljava/lang/reflect/Field;

    :try_start_1
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    iget v3, v7, LX/09ym;->A00:I

    iget-object v1, v7, LX/09ym;->A01:Ljava/lang/Class;

    invoke-direct {v5, v1, v6, v4, v3}, LX/00cL;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :catch_1
    move-exception v2

    const-string v1, "Unable to get fields by reflection."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    sget-object v8, LX/00cL;->A00:LX/00cL;

    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v7, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    const/4 v2, 0x1

    if-ge v5, v7, :cond_a

    aget-object v10, v9, v5

    const-class v1, Lcom/facebook/litho/annotations/Comparable;

    invoke-virtual {v10, v1}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    :try_start_2
    invoke-virtual {v10, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v10, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v10, v1}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/annotations/Comparable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/facebook/litho/annotations/Comparable;->type()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8
    :try_end_3
    .catch Ljava/lang/IncompatibleClassChangeError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v8, v4, v3, v2, v1}, LX/00cL;->A05(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_9

    :catch_2
    :cond_8
    return v6

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :catch_3
    move-exception v2

    const-string v1, "Unable to get fields by reflection."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    return v2

    :cond_b
    const-string v1, "The input is invalid."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A07(Ljava/util/Collection;Ljava/util/Collection;I)Z
    .locals 7

    const/4 v5, 0x1

    if-lt p3, v5, :cond_4

    if-eq p1, p2, :cond_3

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.Component"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Tl;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {v1, v0}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    return v6

    :cond_2
    add-int/lit8 v2, p3, -0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p0, v1, v0, v2}, LX/00cL;->A07(Ljava/util/Collection;Ljava/util/Collection;I)Z

    move-result v0

    goto :goto_0

    :cond_3
    return v5

    :cond_4
    const-string v1, "Level cannot be < 1"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
