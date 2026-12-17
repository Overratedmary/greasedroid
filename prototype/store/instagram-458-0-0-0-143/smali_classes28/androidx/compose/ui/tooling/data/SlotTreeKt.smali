.class public abstract Landroidx/compose/ui/tooling/data/SlotTreeKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BITS_PER_SLOT:I = 0x3

.field public static final SLOT_MASK:I = 0x7

.field public static final STABLE_BITS:I = 0x4

.field public static final STATIC_BITS:I = 0x3

.field public static final changedFieldName:Ljava/lang/String; = "$$changed"

.field public static final defaultFieldName:Ljava/lang/String; = "$$default"

.field public static final emptyBox:LX/04xN;

.field public static final indyLambdaRegex:LX/019u;

.field public static final internalFieldPrefix:Ljava/lang/String; = "$$"

.field public static final jacocoDataField:Ljava/lang/String; = "$jacoco"

.field public static final legacyLambdaRegex:LX/019u;

.field public static final parameterPrefix:Ljava/lang/String; = "$"

.field public static final recomposeScopeNameSuffix:Ljava/lang/String; = ".RecomposeScopeImpl"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/04xN;

    invoke-direct {v0, v1, v1, v1, v1}, LX/04xN;-><init>(IIII)V

    sput-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:LX/04xN;

    const-string v0, "^f\\$\\d+$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->indyLambdaRegex:LX/019u;

    const-string v0, "^\\$([^$]+)$|\\$\\$.*?\\$-([^$]+)\\$\\d+$"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->legacyLambdaRegex:LX/019u;

    return-void
.end method

.method public static final synthetic access$boundsOfLayoutNode(LX/1a0N;)LX/04xN;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->boundsOfLayoutNode(LX/1a0N;)LX/04xN;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extractFromLegacyFields$extractedName(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractFromLegacyFields$extractedName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, p0, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final asTree(LX/1ZAE;)Landroidx/compose/ui/tooling/data/Group;
    .locals 1

    invoke-interface {p0}, LX/1ZAE;->BSU()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aRo;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getGroup(LX/1aRo;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/tooling/data/EmptyGroup;->INSTANCE:Landroidx/compose/ui/tooling/data/EmptyGroup;

    return-object v0
.end method

.method public static final boundsOfLayoutNode(LX/1a0N;)LX/04xN;
    .locals 10

    check-cast p0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v9, v0, LX/04eK;->A07:LX/04eM;

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/06La;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v4, v5}, LX/06La;->Eh7(J)J

    move-result-wide v0

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v0

    const-wide v2, 0x7fffff007fffffL

    add-long/2addr v6, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-nez v2, :cond_0

    iget-wide v7, v9, LX/06Kj;->A03:J

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v9

    const-wide v5, 0xffffffffL

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v4

    shr-long v2, v7, v3

    long-to-int v1, v2

    add-int/2addr v1, v9

    and-long/2addr v7, v5

    long-to-int v0, v7

    add-int/2addr v0, v4

    new-instance v2, LX/04xN;

    invoke-direct {v2, v9, v4, v1, v0}, LX/04xN;-><init>(IIII)V

    return-object v2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v1, v0, LX/06Kj;->A01:I

    iget v0, v0, LX/06Kj;->A00:I

    new-instance v2, LX/04xN;

    invoke-direct {v2, v8, v8, v1, v0}, LX/04xN;-><init>(IIII)V

    return-object v2
.end method

.method public static final buildParameterInfo(Ljava/lang/reflect/Field;Ljava/lang/Object;IIILX/0uzb;)Landroidx/compose/ui/tooling/data/ParameterInformation;
    .locals 7

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int v0, v2, p2

    and-int/2addr v0, p3

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    const/4 v3, 0x3

    mul-int/lit8 v0, p2, 0x3

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x7

    shl-int/2addr v0, v1

    and-int/2addr p4, v0

    shr-int/2addr p4, v1

    and-int/lit8 v0, p4, 0x3

    const/4 v6, 0x1

    if-eq v0, v3, :cond_0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result p2

    if-eqz p5, :cond_2

    iget-object v3, p5, LX/0uzb;->A02:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v1, :cond_4

    const/4 p0, 0x1

    if-eqz v5, :cond_5

    :cond_4
    const/4 p0, 0x0

    :cond_5
    if-eqz p5, :cond_6

    iget-object p1, p5, LX/0uzb;->A01:Ljava/lang/String;

    :goto_0
    new-instance v2, Landroidx/compose/ui/tooling/data/ParameterInformation;

    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/tooling/data/ParameterInformation;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZZLjava/lang/String;Z)V

    return-object v2

    :cond_6
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final extractFromIndyLambdaFields(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 12

    new-instance v0, Landroidx/compose/ui/tooling/data/SlotTreeKt$extractFromIndyLambdaFields$$inlined$sortedBy$1;

    invoke-direct {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt$extractFromIndyLambdaFields$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "$"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    const/4 v0, 0x0

    :goto_0
    move-object v2, v3

    if-eqz v4, :cond_3

    invoke-static {v3, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_3
    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/2addr v4, v0

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_3
    add-int/lit8 v0, v4, 0x1

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    if-gez v10, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LX/0uzb;

    iget v0, v0, LX/0uzb;->A00:I

    if-ne v0, v10, :cond_5

    :goto_7
    check-cast p1, LX/0uzb;

    invoke-static/range {v8 .. v13}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->buildParameterInfo(Ljava/lang/reflect/Field;Ljava/lang/Object;IIILX/0uzb;)Landroidx/compose/ui/tooling/data/ParameterInformation;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto :goto_6

    :cond_6
    move-object p1, v7

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_8
    move-object v1, v7

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    goto :goto_3

    :cond_a
    move-object v1, v7

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uzb;

    iget-object v0, v0, LX/0uzb;->A02:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v3
.end method

.method public static final extractFromLegacyFields(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 15

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "$$default"

    invoke-static {v2, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    const-string v0, "$$changed"

    invoke-static {v2, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    new-instance v0, Landroidx/compose/ui/tooling/data/SlotTreeKt$extractFromLegacyFields$$inlined$sortedBy$1;

    invoke-direct {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt$extractFromLegacyFields$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v6, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0uzb;

    if-nez v14, :cond_1

    const/4 v0, 0x0

    new-instance v14, LX/0uzb;

    invoke-direct {v14, v11, v0, v0}, LX/0uzb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v4, v14, LX/0uzb;->A00:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v5, v14, LX/0uzb;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/reflect/Field;

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractFromLegacyFields$extractedName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    check-cast v9, Ljava/lang/reflect/Field;

    if-nez v9, :cond_4

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Field;

    if-nez v5, :cond_4

    invoke-static {v9}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractFromLegacyFields$extractedName(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0uzb;->A01:Ljava/lang/String;

    new-instance v14, LX/0uzb;

    invoke-direct {v14, v4, v1, v0}, LX/0uzb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->buildParameterInfo(Ljava/lang/reflect/Field;Ljava/lang/Object;IIILX/0uzb;)Landroidx/compose/ui/tooling/data/ParameterInformation;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v11, v6

    goto :goto_4

    :cond_6
    move-object v9, v8

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v1, v8

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v1, v8

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final extractFromLegacyFields$extractedName(Ljava/lang/reflect/Field;)Ljava/lang/String;
    .locals 3

    sget-object v1, Landroidx/compose/ui/tooling/data/SlotTreeKt;->legacyLambdaRegex:LX/019u;

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06pr;->A02:LX/06pu;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/06pu;->A00(I)LX/05bY;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/05bY;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".RecomposeScopeImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "block"

    invoke-static {v1, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->accessibleField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz p1, :cond_1

    iget-object v3, p1, Landroidx/compose/ui/tooling/data/SourceInformationContext;->parameters:Ljava/util/List;

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->filterParameterFields([Ljava/lang/reflect/Field;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v4, v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractFromIndyLambdaFields(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->filterParameterFields([Ljava/lang/reflect/Field;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractFromLegacyFields(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final filterParameterFields([Ljava/lang/reflect/Field;Z)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->indyLambdaRegex:LX/019u;

    :goto_1
    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "$jacoco"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->legacyLambdaRegex:LX/019u;

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public static final findParameters(LX/1aRo;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0W84;->A1K(Ljava/lang/Object;)V

    sget-object p0, LX/018G;->A00:LX/018G;

    return-object p0
.end method

.method public static synthetic findParameters$default(LX/1aRo;Landroidx/compose/ui/tooling/data/ContextCache;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0W84;->A1K(Ljava/lang/Object;)V

    sget-object p0, LX/018G;->A00:LX/018G;

    return-object p0
.end method

.method public static final getEmptyBox()LX/04xN;
    .locals 1

    sget-object v0, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:LX/04xN;

    return-object v0
.end method

.method public static final getGroup(LX/1aRo;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/Group;
    .locals 16

    invoke-interface/range {p0 .. p0}, LX/1aRo;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/0W84;->A1K(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface/range {p0 .. p0}, LX/1aRo;->CgS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/1aRo;->BcU()LX/11xE;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface/range {p0 .. p0}, LX/1ZAE;->BSU()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aRo;

    invoke-static {v0, v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->getGroup(LX/1aRo;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v13, LX/1a0N;

    if-eqz v0, :cond_1

    move-object v1, v13

    check-cast v1, LX/1a0N;

    invoke-interface {v1}, LX/1a0N;->Cc2()Ljava/util/List;

    move-result-object p0

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-boolean v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0j:Z

    if-nez v0, :cond_2

    invoke-static {v1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->boundsOfLayoutNode(LX/1a0N;)LX/04xN;

    move-result-object v5

    :goto_1
    if-eqz v13, :cond_6

    new-instance v2, Landroidx/compose/ui/tooling/data/NodeGroup;

    move-object v11, v2

    move-object v12, v3

    move-object v14, v5

    move-object v15, v9

    move-object/from16 p1, v10

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/tooling/data/NodeGroup;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/04xN;Ljava/util/Collection;Ljava/util/List;Ljava/util/Collection;)V

    return-object v2

    :cond_1
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:LX/04xN;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    iget-object v0, v0, Landroidx/compose/ui/tooling/data/Group;->box:LX/04xN;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04xN;

    check-cast v5, LX/04xN;

    invoke-static {v0, v5}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->union(LX/04xN;LX/04xN;)LX/04xN;

    move-result-object v5

    goto :goto_3

    :cond_5
    check-cast v5, LX/04xN;

    goto :goto_1

    :cond_6
    invoke-static {v9, v4}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->extractParameterInfo(Ljava/util/List;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v2, Landroidx/compose/ui/tooling/data/CallGroup;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v11}, Landroidx/compose/ui/tooling/data/CallGroup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/04xN;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Z)V

    return-object v2

    :cond_7
    const/16 v0, 0x20

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getPosition(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/tooling/data/Group;->key:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->keyPosition(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPosition$annotations(Landroidx/compose/ui/tooling/data/Group;)V
    .locals 0

    return-void
.end method

.method public static final keyPosition(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Landroidx/compose/ui/tooling/data/JoinedKey;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/tooling/data/JoinedKey;

    iget-object v0, v1, Landroidx/compose/ui/tooling/data/JoinedKey;->left:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->keyPosition(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/tooling/data/JoinedKey;->right:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->keyPosition(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final mapTree(LX/1ZAE;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, LX/1ZAE;->BSU()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aRo;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Landroidx/compose/ui/tooling/data/SlotTreeKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Landroidx/compose/ui/tooling/data/SlotTreeKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p2, Landroidx/compose/ui/tooling/data/ContextCache;->contexts:Ljava/util/Map;

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/tooling/data/CompositionCallStack;

    invoke-direct {v2, v3, v1, v0}, Landroidx/compose/ui/tooling/data/CompositionCallStack;-><init>(LX/01yc;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->convert(LX/1aRo;ILjava/util/List;)LX/04xN;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mapTree$default(LX/1ZAE;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-direct {p2}, Landroidx/compose/ui/tooling/data/ContextCache;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->mapTree(LX/1ZAE;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final mapTree$lambda$0(Lkotlin/jvm/functions/Function3;LX/1aRo;Landroidx/compose/ui/tooling/data/SourceContext;Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final mapTreeWithStitching(LX/1ZAE;LX/01yc;Landroidx/compose/ui/tooling/data/ContextCache;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/1ZAE;->BSU()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aRo;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p2, Landroidx/compose/ui/tooling/data/ContextCache;->contexts:Ljava/util/Map;

    new-instance v2, Landroidx/compose/ui/tooling/data/CompositionCallStack;

    invoke-direct {v2, p1, v0, p3}, Landroidx/compose/ui/tooling/data/CompositionCallStack;-><init>(LX/01yc;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/tooling/data/CompositionCallStack;->convert(LX/1aRo;ILjava/util/List;)LX/04xN;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic mapTreeWithStitching$default(LX/1ZAE;LX/01yc;Landroidx/compose/ui/tooling/data/ContextCache;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-direct {p2}, Landroidx/compose/ui/tooling/data/ContextCache;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->mapTreeWithStitching(LX/1ZAE;LX/01yc;Landroidx/compose/ui/tooling/data/ContextCache;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final sourceInformationContextOf(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/SourceInformationContext;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v5, LX/0wA6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0wA6;->A01:Ljava/lang/String;
    :try_end_0
    .catch LX/0nEA; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/16 v2, 0x43

    invoke-virtual {v5, v2}, LX/0wA6;->A05(C)Z

    move-result v0

    const/16 v6, 0x28

    const/16 v4, 0x29

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    invoke-virtual {v5, v2}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    const/16 p0, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    :goto_0
    invoke-virtual {v5, v6}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    const-string v0, ")"

    invoke-virtual {v5, v0}, LX/0wA6;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, LX/0wA6;->A03()V

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto :goto_1

    :cond_2
    move-object v12, v3

    :goto_1
    const/16 v18, 0x1

    goto :goto_2

    :cond_3
    move-object v12, v3

    const/16 p0, 0x0

    const/16 v18, 0x0

    :goto_2
    sget-object v15, LX/018G;->A00:LX/018G;

    move-object v2, v15

    :goto_3
    iget v9, v5, LX/0wA6;->A00:I

    iget-object v7, v5, LX/0wA6;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    if-ge v9, v8, :cond_19

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v5, LX/0wA6;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_19

    iget-object v7, v5, LX/0wA6;->A01:Ljava/lang/String;

    iget v0, v5, LX/0wA6;->A00:I

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x4e

    if-eq v7, v0, :cond_15

    const/16 v0, 0x50

    if-eq v7, v0, :cond_8

    iget v0, v5, LX/0wA6;->A00:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0wA6;->A00:I

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v5, v4}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0wA6;->A03()V

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto :goto_3

    :cond_4
    iget v7, v5, LX/0wA6;->A00:I

    iget-object v0, v5, LX/0wA6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v7, v0, :cond_5

    const/16 v0, 0x197b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0wA6;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v5, v6}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v4}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v8, v8, -0x1

    :cond_7
    :goto_5
    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    if-gtz v8, :cond_4

    goto :goto_4

    :cond_8
    iget v0, v5, LX/0wA6;->A00:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0wA6;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v11, 0x0

    :cond_9
    :goto_6
    iget v7, v5, LX/0wA6;->A00:I

    iget-object v0, v5, LX/0wA6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_14

    invoke-virtual {v5, v4}, LX/0wA6;->A05(C)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x21

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    const-string v7, "!,)"

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    invoke-virtual {v5, v7}, LX/0wA6;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v11, 0x1

    goto :goto_f

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v9, 0x0

    :goto_7
    if-lez v10, :cond_13

    :goto_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uzb;

    iget v0, v0, LX/0uzb;->A00:I

    if-ne v0, v9, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    new-instance v0, LX/0uzb;

    invoke-direct {v0, v9, v3, v3}, LX/0uzb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, -0x1

    goto :goto_7

    :cond_d
    const-string v0, "!:,)"

    invoke-virtual {v5, v0}, LX/0wA6;->A01(Ljava/lang/String;)I

    move-result v9

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    invoke-virtual {v5, v7}, LX/0wA6;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "c#"

    const-string v0, "androidx.compose."

    invoke-static {v8, v7, v0}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_e
    move-object v8, v3

    :goto_b
    if-eqz v11, :cond_12

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v9, :cond_11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v11, :cond_10

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uzb;

    iget v0, v0, LX/0uzb;->A00:I

    if-ne v0, v10, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :goto_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_10
    new-instance v0, LX/0uzb;

    invoke-direct {v0, v10, v3, v3}, LX/0uzb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    :cond_12
    new-instance v0, LX/0uzb;

    invoke-direct {v0, v9, v3, v8}, LX/0uzb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_f
    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v5}, LX/0wA6;->A03()V

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto/16 :goto_3

    :cond_15
    iget v0, v5, LX/0wA6;->A00:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/0wA6;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_16
    :goto_10
    iget v7, v5, LX/0wA6;->A00:I

    iget-object v0, v5, LX/0wA6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-virtual {v5, v4}, LX/0wA6;->A05(C)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, ":,)"

    invoke-virtual {v5, v0}, LX/0wA6;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    const-string v0, ",)"

    invoke-virtual {v5, v0}, LX/0wA6;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "c#"

    const-string v0, "androidx.compose."

    invoke-static {v8, v7, v0}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_11
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v0, LX/0uzb;

    invoke-direct {v0, v7, v9, v8}, LX/0uzb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto :goto_10

    :cond_17
    move-object v8, v3

    goto :goto_11

    :cond_18
    invoke-virtual {v5}, LX/0wA6;->A03()V

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto/16 :goto_3

    :cond_19
    const/16 v7, 0x3a

    invoke-virtual {v5, v7}, LX/0wA6;->A05(C)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    :cond_1a
    :goto_12
    iget v4, v5, LX/0wA6;->A00:I

    iget-object v0, v5, LX/0wA6;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_21

    invoke-virtual {v5, v7}, LX/0wA6;->A05(C)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x2a

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    const/4 v9, 0x1

    goto :goto_13

    :cond_1b
    const/4 v9, 0x0

    :goto_13
    const/16 v0, 0x40

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "@"

    invoke-virtual {v5, v0}, LX/0wA6;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_14
    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    const-string v0, "L,:"

    invoke-virtual {v5, v0}, LX/0wA6;->A01(Ljava/lang/String;)I

    move-result v8

    const/16 v0, 0x4c

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    const-string v0, ",:"

    invoke-virtual {v5, v0}, LX/0wA6;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_15

    :cond_1c
    move-object v10, v3

    goto :goto_14

    :cond_1d
    move-object v4, v3

    :goto_15
    const/4 v6, -0x1

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_16

    :cond_1e
    const/4 v0, -0x1

    :goto_16
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1f
    new-instance v4, LX/0oAm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0oAm;->A01:I

    iput v8, v4, LX/0oAm;->A02:I

    iput v6, v4, LX/0oAm;->A00:I

    iput-boolean v9, v4, LX/0oAm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto :goto_12

    :cond_20
    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    goto :goto_17

    :cond_21
    invoke-static {v5}, LX/0wA6;->A00(LX/0wA6;)V

    :goto_17
    const-string v0, "#"

    invoke-virtual {v5, v0}, LX/0wA6;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_22

    move-object v13, v3

    :cond_22
    const/16 v0, 0x23

    invoke-virtual {v5, v0}, LX/0wA6;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v5, LX/0wA6;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0wA6;->A00:I

    iget-object v1, v5, LX/0wA6;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_23
    move-object v0, v13

    move-object/from16 v4, p1

    if-nez v13, :cond_24

    if-eqz p1, :cond_26
    :try_end_1
    .catch LX/0nEA; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v13, v4, Landroidx/compose/ui/tooling/data/SourceInformationContext;->sourceFile:Ljava/lang/String;

    :cond_24
    if-eqz v0, :cond_25

    if-eqz v1, :cond_27

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_19
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v16, 0x0

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAm;

    iget-boolean v0, v0, LX/0oAm;->A03:Z

    if-nez v0, :cond_29

    add-int/lit8 v16, v16, 0x1

    goto :goto_1a

    :cond_25
    if-eqz p1, :cond_27

    iget v0, v4, Landroidx/compose/ui/tooling/data/SourceInformationContext;->packageHash:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :cond_26
    move-object v13, v3

    :cond_27
    const/4 v14, -0x1

    goto :goto_19

    :cond_28
    const/16 v16, -0x1

    :cond_29
    new-instance v11, Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Landroidx/compose/ui/tooling/data/SourceInformationContext;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;ZZ)V

    return-object v11

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/0nEA;->A00:Ljava/lang/String;

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public static synthetic sourceInformationContextOf$default(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;ILjava/lang/Object;)Landroidx/compose/ui/tooling/data/SourceInformationContext;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->sourceInformationContextOf(Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceInformationContext;)Landroidx/compose/ui/tooling/data/SourceInformationContext;

    move-result-object v0

    return-object v0
.end method

.method public static final union(LX/04xN;LX/04xN;)LX/04xN;
    .locals 5

    sget-object v1, Landroidx/compose/ui/tooling/data/SlotTreeKt;->emptyBox:LX/04xN;

    invoke-static {p0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget v1, p0, LX/04xN;->A01:I

    iget v0, p1, LX/04xN;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v1, p0, LX/04xN;->A03:I

    iget v0, p1, LX/04xN;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, LX/04xN;->A00:I

    iget v0, p1, LX/04xN;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/04xN;->A02:I

    iget v0, p1, LX/04xN;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, LX/04xN;

    invoke-direct {v0, v4, v3, v1, v2}, LX/04xN;-><init>(IIII)V

    return-object v0
.end method
