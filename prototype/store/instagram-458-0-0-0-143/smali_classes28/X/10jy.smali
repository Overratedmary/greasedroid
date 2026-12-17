.class public final LX/10jy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10jy;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:LX/0VUU;

.field public static final A07:Ljava/util/Comparator;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/10jy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10jy;->A00:LX/10jy;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/10jy;->A08:Ljava/util/Map;

    const/16 v1, 0x69

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/10jy;->A06:LX/0VUU;

    const-string v1, "androidx.compose.ui.platform.WrappedComposition"

    const-string v0, "com.facebook.compose.view.WrappedComposition"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10jy;->A05:Ljava/util/Set;

    const-string v3, "InputText"

    const-string v2, "OriginalText"

    const-string v1, "Text"

    const-string v0, "EditableText"

    invoke-static {v1, v0, v3, v2}, LX/0V45;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/10jy;->A03:Ljava/util/Set;

    const-string v0, "ContentDescription"

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/10jy;->A04:Ljava/util/Set;

    const-string v9, "textColor"

    const-string v10, "fontStyle"

    const-string v0, "TestTag"

    const-string v1, "Role"

    const-string v2, "Shape"

    const-string v3, "ContentDataType"

    const-string v4, "Password"

    const-string v5, "ImeAction"

    const-string v6, "ToggleableState"

    const-string v7, "Focused"

    const-string v8, "Disabled"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10jy;->A02:Ljava/util/Set;

    const-string v1, "semantics"

    const-string v0, "clearAndSetSemantics"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/10jy;->A01:Ljava/util/List;

    const-string v2, "measuredTextHeight"

    const-string v1, "TextSelectionRange"

    const-string v0, "measuredTextWidth"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/10jy;->A09:Ljava/util/Set;

    const/4 v3, 0x2

    const/16 v0, 0x25

    new-instance v2, LX/0TW3;

    invoke-direct {v2, v0}, LX/0TW3;-><init>(I)V

    const/16 v1, 0x26

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/10jy;->A07:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/util/SparseArray;
    .locals 2

    sget-object v0, LX/10jy;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/view/View;)LX/0DAZ;
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/0DAZ;

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/0DAZ;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0DAZ;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0gr0;LX/1a0N;)LX/04xN;
    .locals 9

    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, LX/0gr0;->Eh7(J)J

    move-result-wide v6

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v6

    const-wide v0, 0x7fffff007fffffL

    add-long/2addr v4, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/03Qo;->A00(J)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04xM;->A01(JJ)LX/04xN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v0, LX/04fV;->A0G:LX/04fW;

    iget v2, v0, LX/06Kj;->A01:I

    iget v1, v0, LX/06Kj;->A00:I

    new-instance v0, LX/04xN;

    invoke-direct {v0, v8, v8, v2, v1}, LX/04xN;-><init>(IIII)V

    return-object v0
.end method

.method public static final A03(LX/0nV8;)LX/04xN;
    .locals 4

    instance-of v0, p0, LX/0m47;

    if-eqz v0, :cond_0

    check-cast p0, LX/0m47;

    iget-object p0, p0, LX/0m47;->A01:LX/04xN;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0m46;

    if-eqz v0, :cond_1

    check-cast p0, LX/0m46;

    iget-object p0, p0, LX/0m46;->A00:LX/04xN;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0m43;

    if-eqz v0, :cond_2

    check-cast p0, LX/0m43;

    iget-object v0, p0, LX/0m43;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance p0, LX/04xN;

    invoke-direct {p0, v3, v2, v1, v0}, LX/04xN;-><init>(IIII)V

    return-object p0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;
    .locals 30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, LX/02xy;

    invoke-direct {v1}, LX/02xy;-><init>()V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0m4u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0m4u;->A00:Landroidx/compose/ui/tooling/data/Group;

    iput-object v0, v3, LX/0m4u;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nVP;

    instance-of v0, v3, LX/0m4S;

    if-eqz v0, :cond_1

    check-cast v3, LX/0m4S;

    iget-object v0, v3, LX/0m4S;->A00:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/0m4u;

    if-eqz v0, :cond_24

    check-cast v3, LX/0m4u;

    iget-object v11, v3, LX/0m4u;->A00:Landroidx/compose/ui/tooling/data/Group;

    iget-object v6, v11, Landroidx/compose/ui/tooling/data/Group;->name:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, v3, LX/0m4u;->A01:Ljava/util/List;

    iget-object v0, v11, Landroidx/compose/ui/tooling/data/Group;->location:Landroidx/compose/ui/tooling/data/SourceLocation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v3, v0, Landroidx/compose/ui/tooling/data/SourceLocation;->packageHash:I

    :goto_1
    sget-object v0, LX/0gO6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v3}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    new-instance v3, LX/0qjL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0qjL;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0qjL;->A00:Ljava/lang/String;

    iput-boolean v0, v3, LX/0qjL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    iget-object v9, v3, LX/0m4u;->A01:Ljava/util/List;

    :goto_2
    :try_start_0
    iget-object v0, v11, Landroidx/compose/ui/tooling/data/Group;->data:Ljava/util/Collection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "RememberObserverHolder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "wrapped"

    invoke-static {v6, v0}, LX/10jy;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-static {v6}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "$CompositionContextHolder"

    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ref"

    invoke-static {v6, v0}, LX/10jy;->A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_6
    instance-of v0, v3, LX/04ak;

    if-eqz v0, :cond_4

    check-cast v3, LX/04ak;

    if-eqz v3, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v4

    const-string v3, "Failed to extract CompositionContext from holder"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object v4

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Failed to get composition contexts"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/09s2;->A00:LX/09s2;

    :goto_4
    const/16 v3, 0x3a

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v3}, LX/0E6F;-><init>(I)V

    invoke-static {v0, v4}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v3

    const/16 v16, 0xe

    new-instance v0, LX/0eDV;

    move-object/from16 v12, p0

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object v15, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v5

    iget-object v0, v11, Landroidx/compose/ui/tooling/data/Group;->data:Ljava/util/Collection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Pag;

    if-eqz v0, :cond_8

    check-cast v3, LX/1Pag;

    if-eqz v3, :cond_8

    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v3, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0T25;->A03:Landroid/view/View;

    if-eqz v0, :cond_8

    new-instance v3, LX/0m43;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0m43;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v4, v5}, LX/019p;->A0H(Ljava/lang/Iterable;LX/1aKm;)LX/063i;

    move-result-object v0

    iget-object v4, v11, Landroidx/compose/ui/tooling/data/Group;->name:Ljava/lang/String;

    const-string v3, "SubcomposeLayout"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v23, p4

    move-object/from16 v8, p5

    move/from16 v14, p7

    if-eqz v3, :cond_11

    iget-object v3, v11, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/4 v15, 0x1

    new-instance v7, LX/0pBg;

    invoke-direct/range {v7 .. v15}, LX/0pBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v7, v3}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v3

    invoke-static {v3, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, LX/063k;

    invoke-direct {v5, v3}, LX/063k;-><init>(LX/063i;)V

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0m46;

    invoke-static {v4, v7, v6, v3}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0m46;

    if-eqz v3, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, LX/0nV8;

    if-eqz v3, :cond_d

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v5, 0x3

    if-ge v14, v5, :cond_11

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, LX/0m47;

    if-eqz v3, :cond_f

    check-cast v6, LX/0m47;

    if-eqz v6, :cond_f

    iget-object v3, v6, LX/0m47;->A06:LX/1aKm;

    invoke-interface {v3}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    sget-object v28, LX/018G;->A00:LX/018G;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/10jy;->A0F(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/10jy;->A05(Ljava/util/List;)LX/09MC;

    move-result-object v16

    iget-object v8, v6, LX/0m47;->A04:Ljava/util/List;

    iget-object v7, v6, LX/0m47;->A01:LX/04xN;

    iget-object v5, v6, LX/0m47;->A02:LX/0qgM;

    iget-object v4, v6, LX/0m47;->A03:LX/0qjN;

    iget-object v3, v6, LX/0m47;->A00:LX/1a0N;

    iget-object v0, v6, LX/0m47;->A05:Ljava/util/List;

    invoke-static {v8, v7, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0m47;

    move-object v10, v3

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v9 .. v16}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    const/4 v0, 0x2

    new-instance v5, LX/09MC;

    invoke-direct {v5, v9, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_f
    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v9

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/10jy;->A0F(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0JuE;

    invoke-direct {v3, v0}, LX/0JuE;-><init>(I)V

    new-instance v0, LX/0JuE;

    invoke-direct {v0, v5}, LX/0JuE;-><init>(I)V

    new-instance v5, LX/063i;

    invoke-direct {v5, v0, v3, v4}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    goto/16 :goto_11

    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v15, :cond_11

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nV8;

    if-nez v7, :cond_13

    const-string v4, "ComposeHierarchyDumper"

    const-string v3, "Failed to get single regular child from SubcomposeLayout"

    invoke-static {v4, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, v11, Landroidx/compose/ui/tooling/data/Group;->name:Ljava/lang/String;

    if-nez v3, :cond_14

    instance-of v3, v11, Landroidx/compose/ui/tooling/data/NodeGroup;

    if-nez v3, :cond_14

    const/4 v3, 0x3

    if-ge v14, v3, :cond_14

    invoke-static {v11}, LX/10jy;->A0B(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_14

    if-eq v4, v8, :cond_14

    iget-object v3, v11, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v22, 0x5

    new-instance v15, LX/0V0q;

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v15, v3}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v3

    invoke-static {v3, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0m46;

    if-nez v0, :cond_12

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    instance-of v3, v7, LX/0m47;

    if-eqz v3, :cond_11

    check-cast v7, LX/0m47;

    iget-object v3, v7, LX/0m47;->A06:LX/1aKm;

    invoke-interface {v3}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m46;

    iget-object v0, v0, LX/0m46;->A03:LX/1aKm;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iget-object v4, v11, Landroidx/compose/ui/tooling/data/Group;->name:Ljava/lang/String;

    const-string v3, "AndroidView"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    instance-of v3, v11, Landroidx/compose/ui/tooling/data/CallGroup;

    if-eqz v3, :cond_1a

    iget-object v3, v11, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    const/16 v18, 0x8

    new-instance v3, LX/0qpb;

    move-object/from16 v17, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v3

    invoke-static {v3, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v5, LX/063k;

    invoke-direct {v5, v3}, LX/063k;-><init>(LX/063i;)V

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0m43;

    invoke-static {v4, v6, v7, v3}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0m43;

    if-eqz v3, :cond_16

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0nV8;

    if-eqz v3, :cond_18

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1a

    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nV8;

    if-nez v8, :cond_1b

    const-string v4, "ComposeHierarchyDumper"

    const-string v3, "Failed to get single regular child from AndroidView"

    invoke-static {v4, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    instance-of v3, v11, Landroidx/compose/ui/tooling/data/NodeGroup;

    if-nez v3, :cond_1c

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0m4S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0m4S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0m4u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0m4u;->A00:Landroidx/compose/ui/tooling/data/Group;

    iput-object v9, v3, LX/0m4u;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    instance-of v3, v8, LX/0m47;

    if-eqz v3, :cond_1a

    check-cast v8, LX/0m47;

    iget-object v0, v8, LX/0m47;->A06:LX/1aKm;

    invoke-static {v5, v0}, LX/019p;->A0H(Ljava/lang/Iterable;LX/1aKm;)LX/063i;

    move-result-object v15

    iget-object v7, v8, LX/0m47;->A04:Ljava/util/List;

    iget-object v6, v8, LX/0m47;->A01:LX/04xN;

    iget-object v5, v8, LX/0m47;->A02:LX/0qgM;

    iget-object v4, v8, LX/0m47;->A03:LX/0qjN;

    iget-object v3, v8, LX/0m47;->A00:LX/1a0N;

    iget-object v0, v8, LX/0m47;->A05:Ljava/util/List;

    invoke-static {v7, v6, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v8, LX/0m47;

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v7

    move-object v14, v0

    invoke-direct/range {v8 .. v15}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    const/4 v0, 0x2

    new-instance v5, LX/09MC;

    invoke-direct {v5, v8, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_1c
    check-cast v11, Landroidx/compose/ui/tooling/data/NodeGroup;

    iget-object v3, v11, Landroidx/compose/ui/tooling/data/Group;->children:Ljava/util/Collection;

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v4

    new-instance v3, LX/0qqb;

    move-object/from16 v17, v3

    move/from16 v18, v14

    move/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v22}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v6

    iget-object v4, v11, Landroidx/compose/ui/tooling/data/NodeGroup;->node:Ljava/lang/Object;

    instance-of v3, v4, LX/1a0N;

    const/4 v12, 0x0

    if-eqz v3, :cond_20

    check-cast v4, LX/1a0N;

    :goto_f
    invoke-virtual {v13, v4}, LX/0vcG;->A01(LX/1a0N;)LX/0qgM;

    move-result-object v5

    iget-object v4, v11, Landroidx/compose/ui/tooling/data/Group;->identity:Ljava/lang/Object;

    if-eqz v4, :cond_1d

    iget-object v3, v10, LX/0uso;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1e

    :cond_1d
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_1e
    invoke-static {v5, v3}, LX/10jy;->A09(LX/0qgM;Ljava/util/Map;)LX/0qjN;

    move-result-object v15

    iget-object v4, v11, Landroidx/compose/ui/tooling/data/Group;->box:LX/04xN;

    invoke-static {v6, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v18

    iget-object v3, v11, Landroidx/compose/ui/tooling/data/NodeGroup;->node:Ljava/lang/Object;

    instance-of v0, v3, LX/1a0N;

    if-eqz v0, :cond_1f

    move-object v12, v3

    check-cast v12, LX/1a0N;

    :cond_1f
    sget-object v17, LX/018G;->A00:LX/018G;

    new-instance v11, LX/0m47;

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_20
    move-object v4, v12

    goto :goto_f

    :cond_21
    invoke-static {v4}, LX/10jy;->A05(Ljava/util/List;)LX/09MC;

    move-result-object v16

    iget-object v8, v7, LX/0m47;->A04:Ljava/util/List;

    iget-object v6, v7, LX/0m47;->A01:LX/04xN;

    iget-object v5, v7, LX/0m47;->A02:LX/0qgM;

    iget-object v4, v7, LX/0m47;->A03:LX/0qjN;

    iget-object v3, v7, LX/0m47;->A00:LX/1a0N;

    iget-object v0, v7, LX/0m47;->A05:Ljava/util/List;

    invoke-static {v8, v6, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0m47;

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v8

    move-object v15, v0

    invoke-direct/range {v9 .. v16}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    const/4 v0, 0x2

    new-instance v5, LX/09MC;

    invoke-direct {v5, v9, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    goto :goto_11

    :cond_22
    invoke-static {v5}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0m47;

    if-eqz v0, :cond_23

    check-cast v8, LX/0m47;

    if-eqz v8, :cond_23

    iget-object v0, v8, LX/0m47;->A06:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    sget-object v28, LX/018G;->A00:LX/018G;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move/from16 v29, v14

    invoke-direct/range {v23 .. v29}, LX/10jy;->A0F(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/10jy;->A05(Ljava/util/List;)LX/09MC;

    move-result-object v16

    iget-object v7, v8, LX/0m47;->A04:Ljava/util/List;

    iget-object v6, v8, LX/0m47;->A01:LX/04xN;

    iget-object v5, v8, LX/0m47;->A02:LX/0qgM;

    iget-object v4, v8, LX/0m47;->A03:LX/0qjN;

    iget-object v3, v8, LX/0m47;->A00:LX/1a0N;

    iget-object v0, v8, LX/0m47;->A05:Ljava/util/List;

    invoke-static {v7, v6, v5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0m47;

    move-object v10, v3

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v9 .. v16}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    const/4 v0, 0x2

    :goto_10
    new-instance v5, LX/09MC;

    invoke-direct {v5, v9, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v2, v5}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v2}, LX/0V45;->A0f(Ljava/lang/Object;)LX/09MC;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Ljava/util/List;)LX/09MC;
    .locals 4

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKm;

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/10jy;->A07:Ljava/util/Comparator;

    const/4 v0, 0x4

    new-instance v2, LX/0TWS;

    invoke-direct {v2, v0, v1}, LX/0TWS;-><init>(ILjava/util/Comparator;)V

    const/16 v1, 0xe

    new-instance v0, LX/0T6I;

    invoke-direct {v0, v2, v1}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0vcG;LX/0oN3;LX/0zbq;)LX/0m47;
    .locals 11

    iget-object v5, p1, LX/0oN3;->A02:LX/1a0N;

    invoke-virtual {p0, v5}, LX/0vcG;->A01(LX/1a0N;)LX/0qgM;

    move-result-object v7

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/1Pag;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Pag;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0T25;->A03:Landroid/view/View;

    :cond_0
    iget-object v0, p1, LX/0oN3;->A05:LX/02xy;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-static {v0, v5}, LX/10jy;->A02(LX/0gr0;LX/1a0N;)LX/04xN;

    move-result-object v6

    iget-object v0, p2, LX/0zbq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0oN3;->A02:LX/1a0N;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p2, p0, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v4

    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0m43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0m43;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/019p;->A0H(Ljava/lang/Iterable;LX/1aKm;)LX/063i;

    move-result-object p0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v7, v0}, LX/10jy;->A09(LX/0qgM;Ljava/util/Map;)LX/0qjN;

    move-result-object v8

    iget-object v10, p1, LX/0oN3;->A03:Ljava/util/ArrayList;

    new-instance v4, LX/0m47;

    invoke-direct/range {v4 .. v11}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    return-object v4
.end method

.method public static final A07(LX/0nV8;LX/10jy;)LX/0nV8;
    .locals 10

    instance-of v0, p0, LX/0m47;

    if-eqz v0, :cond_0

    check-cast p0, LX/0m47;

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v2, p0, LX/0m47;->A06:LX/1aKm;

    const/16 v1, 0x30

    new-instance v0, LX/0TY6;

    invoke-direct {v0, p1, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object p1

    iget-object v6, p0, LX/0m47;->A01:LX/04xN;

    iget-object v7, p0, LX/0m47;->A02:LX/0qgM;

    iget-object v8, p0, LX/0m47;->A03:LX/0qjN;

    iget-object v5, p0, LX/0m47;->A00:LX/1a0N;

    iget-object p0, p0, LX/0m47;->A05:Ljava/util/List;

    invoke-static {v9, v6, v7}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0m47;

    invoke-direct/range {v4 .. v11}, LX/0m47;-><init>(LX/1a0N;LX/04xN;LX/0qgM;LX/0qjN;Ljava/util/List;Ljava/util/List;LX/1aKm;)V

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0m46;

    if-eqz v0, :cond_1

    check-cast p0, LX/0m46;

    sget-object v3, LX/018G;->A00:LX/018G;

    iget-object v2, p0, LX/0m46;->A03:LX/1aKm;

    const/16 v1, 0x31

    new-instance v0, LX/0TY6;

    invoke-direct {v0, p1, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v2

    const-string v1, ""

    iget-object v0, p0, LX/0m46;->A00:LX/04xN;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0m46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0m46;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0m46;->A02:Ljava/util/List;

    iput-object v0, v4, LX/0m46;->A00:LX/04xN;

    iput-object v2, v4, LX/0m46;->A03:LX/1aKm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    instance-of v0, p0, LX/0m43;

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1a0N;)LX/0o2W;
    .locals 4

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A07:LX/04eM;

    invoke-static {v0, p0}, LX/10jy;->A02(LX/0gr0;LX/1a0N;)LX/04xN;

    move-result-object v3

    :try_start_0
    invoke-interface {p0}, LX/1a0N;->Cc2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ocO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ocO;->A01:LX/0gr0;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error reading Compose modifiers"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-static {v0, p0}, LX/10jy;->A02(LX/0gr0;LX/1a0N;)LX/04xN;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0o2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o2W;->A01:LX/04xN;

    iput-object v3, v1, LX/0o2W;->A00:LX/04xN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/0qgM;Ljava/util/Map;)LX/0qjN;
    .locals 12

    iget-object v2, p0, LX/0qgM;->A00:LX/04gL;

    iget-object v4, p0, LX/0qgM;->A01:LX/04gL;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0xoz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/0xoz;->A01(LX/04gL;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04rY;->A08:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04rb;->A01:LX/1WAD;

    invoke-static {v0, v6}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05FA;

    if-eqz v7, :cond_5

    const-string v9, "measuredTextWidth"

    iget-wide v0, v7, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, LX/0m5J;

    invoke-direct {v6, v8}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "measuredTextHeight"

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "didOverflowWidth"

    invoke-virtual {v7}, LX/05FA;->A0B()Z

    move-result v0

    new-instance v1, LX/0m4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0m4v;->A00:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "didOverflowHeight"

    invoke-virtual {v7}, LX/05FA;->A0A()Z

    move-result v0

    new-instance v1, LX/0m4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0m4v;->A00:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "lineCount"

    iget-object v0, v7, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A04:LX/04nX;

    iget-object v8, v0, LX/04nX;->A02:LX/04nY;

    iget-object v1, v8, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v1}, LX/0Fio;->BQ1()J

    move-result-wide v9

    sget-wide v6, LX/04eQ;->A0B:J

    cmp-long v0, v9, v6

    if-eqz v0, :cond_2

    const-string v6, "textColor"

    const-string v7, "#%08x"

    invoke-interface {v1}, LX/0Fio;->BQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m5R;

    invoke-direct {v0, v1}, LX/0m5R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v6, v8, LX/04nY;->A01:J

    sget-wide v0, LX/04nT;->A01:J

    const-wide v0, 0xff00000000L

    and-long v11, v6, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-eqz v0, :cond_3

    const-string v9, "textSize"

    invoke-static {v6, v7}, LX/04nT;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, LX/04nY;->A08:LX/04nN;

    if-eqz v0, :cond_4

    iget v0, v0, LX/04nN;->A00:I

    const-string v6, "fontWeight"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_5

    iget v0, v0, LX/04uQ;->A00:I

    const-string v6, "fontStyle"

    invoke-static {v0}, LX/04uQ;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m5R;

    invoke-direct {v0, v1}, LX/0m5R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :try_start_3
    invoke-virtual {v2}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04rY;->A0L:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04rY;->A0N:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v2, "isScrollable"

    const/4 v0, 0x1

    new-instance v1, LX/0m4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0m4v;->A00:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, LX/0xoz;->A01(LX/04gL;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0qjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qjN;->A01:Ljava/util/Map;

    iput-object v5, v1, LX/0qjN;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0qjN;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_2
.end method

.method private final A0A(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 3

    instance-of v0, p1, LX/0m5R;

    if-eqz v0, :cond_1

    const-string v0, "******"

    new-instance p1, LX/0m5R;

    invoke-direct {p1, v0}, LX/0m5R;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/0m50;

    if-eqz v0, :cond_0

    check-cast p1, LX/0m50;

    iget-object v0, p1, LX/0m50;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-direct {p0, v0}, LX/10jy;->A0A(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0m50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0m50;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/tooling/data/Group;->data:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubcomposeLayoutState"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A0C(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/10jy;->A08:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_1

    const/16 v1, 0x4c

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    invoke-static {v2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :goto_1
    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v8

    goto :goto_1

    :cond_4
    return-object v8
.end method

.method public static final A0D(Ljava/lang/Object;)Ljava/lang/reflect/Field;
    .locals 5

    invoke-static {p0}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v3, v4, :cond_0

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A0E(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v0, LX/10jy;->A09:Ljava/util/Set;

    invoke-static {v0, p0}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/10jy;->A00:LX/10jy;

    invoke-direct {v0, v1}, LX/10jy;->A0A(Lcom/meta/viewhierarchy/compose/ComposeValue;)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final A0F(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;Ljava/util/List;I)Ljava/util/List;
    .locals 14

    const/4 v11, 0x0

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/10jy;->A0B(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v11

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v11

    :cond_2
    if-nez v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutNodeSubcompositionsState"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v11

    :cond_4
    if-nez v2, :cond_5

    return-object v11

    :cond_5
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    return-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_6
    :try_start_1
    const-string v1, "nodeToNodeState"

    const-string v0, "slotIdToNode"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    :goto_2
    if-ge v7, v2, :cond_8

    aget-object v1, v3, v7

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    move-object v1, v11

    :cond_9
    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, LX/10jy;->A0G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    :goto_3
    if-ge v7, v2, :cond_c

    aget-object v0, v3, v7

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, LX/10jy;->A0G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to find NodeState collection"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v11

    goto :goto_4

    :cond_c
    move-object v1, v11

    :goto_4
    if-nez v1, :cond_d

    return-object v11

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v9, "composition"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    move-object v2, v11

    goto :goto_8

    :cond_f
    invoke-static {v2}, LX/10jy;->A0D(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    goto :goto_6

    :cond_10
    add-int/lit8 v6, v6, 0x1

    :goto_6
    if-ge v6, v7, :cond_11

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Composition"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_11
    move-object v5, v11

    :goto_7
    if-eqz v5, :cond_12

    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v2}, LX/10jy;->A0D(Ljava/lang/Object;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1aPl;

    if-eqz v0, :cond_13

    check-cast v1, LX/1aPl;

    invoke-interface {v1}, LX/1aPl;->BSS()LX/1ZAE;

    move-result-object v2

    goto :goto_8

    :cond_13
    instance-of v0, v2, LX/1ZAE;

    if-eqz v0, :cond_14

    check-cast v2, LX/1ZAE;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "Failed to extract CompositionData from NodeState"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v11

    goto :goto_8

    :cond_14
    move-object v2, v11

    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZAE;

    sget-object v10, LX/10jy;->A00:LX/10jy;

    invoke-static {v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->asTree(LX/1ZAE;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v7

    add-int/lit8 v13, p6, 0x1

    move-object v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v12, p5

    invoke-static/range {v6 .. v13}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v2

    :cond_17
    return-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v2

    goto :goto_a

    :catch_3
    move-exception v2

    :goto_a
    const-string v1, "Failed to extract lazy subcompositions"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11
.end method

.method private final A0G(Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    instance-of v0, p1, Ljava/util/Map;

    const-string v6, "composition"

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScatterMap"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v5, "values"

    const/4 v7, 0x0

    if-ge v1, v2, :cond_4

    :try_start_1
    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_3
    if-nez v4, :cond_7

    invoke-virtual {v8}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_6

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_6

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_5
    if-nez v4, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, [Ljava/lang/Object;

    :cond_8
    if-nez v7, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_9
    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_a

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract from ScatterMap"

    const-string v0, "ComposeHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_c
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/10jy;->A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_d

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_10
    return-object v7
.end method

.method public static final A0H(LX/0nV8;LX/0neK;LX/0oc3;Lkotlin/jvm/functions/Function1;Z)Lorg/json/JSONObject;
    .locals 28

    new-instance v21, Lorg/json/JSONArray;

    invoke-direct/range {v21 .. v21}, Lorg/json/JSONArray;-><init>()V

    new-instance v20, LX/02xy;

    invoke-direct/range {v20 .. v20}, LX/02xy;-><init>()V

    move-object/from16 v1, p0

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual/range {v20 .. v20}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nV8;

    iget-object v14, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Lorg/json/JSONArray;

    instance-of v13, v0, LX/0m47;

    const/4 v1, 0x0

    if-eqz v13, :cond_1

    move-object v2, v0

    check-cast v2, LX/0m47;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0m47;->A00:LX/1a0N;

    :cond_1
    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, LX/0oc3;->A00(LX/1a0N;)LX/0vsy;

    move-result-object v9

    move-object/from16 v1, p1

    iget-object v4, v1, LX/0neK;->A00:[I

    instance-of v1, v0, LX/0m43;

    move/from16 v19, v1

    const-string v2, "children"

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, LX/0m43;

    iget-object v1, v1, LX/0m43;->A00:Landroid/view/View;

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_0
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    if-eqz v13, :cond_2

    check-cast v0, LX/0m47;

    iget-object v0, v0, LX/0m47;->A06:LX/1aKm;

    :goto_1
    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    :goto_3
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V

    if-ltz v3, :cond_0

    move v0, v3

    goto :goto_3

    :cond_2
    instance-of v1, v0, LX/0m46;

    if-eqz v1, :cond_3

    check-cast v0, LX/0m46;

    iget-object v0, v0, LX/0m46;->A03:LX/1aKm;

    goto :goto_1

    :cond_3
    if-eqz v19, :cond_2f

    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_4
    if-eqz v13, :cond_24

    move-object v8, v0

    check-cast v8, LX/0m47;

    iget-object v1, v8, LX/0m47;->A00:LX/1a0N;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/10jy;->A08(LX/1a0N;)LX/0o2W;

    move-result-object v11

    :goto_4
    aget v25, v4, v10

    iget-object v7, v11, LX/0o2W;->A01:LX/04xN;

    iget v5, v7, LX/04xN;->A01:I

    add-int v25, v25, v5

    aget v26, v4, v6

    iget v1, v7, LX/04xN;->A03:I

    add-int v26, v26, v1

    iget v15, v7, LX/04xN;->A02:I

    sub-int/2addr v15, v5

    iget v7, v7, LX/04xN;->A00:I

    sub-int/2addr v7, v1

    iget-object v1, v8, LX/0m47;->A02:LX/0qgM;

    iget-object v1, v1, LX/0qgM;->A01:LX/04gL;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v3, LX/04gO;->A0a:LX/04gP;

    invoke-static {v1, v3}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v5, v8, LX/0m47;->A04:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v11, v4}, LX/10jy;->A0I(LX/0o2W;[I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qjL;

    invoke-static {v5, v6}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0qjL;->A01:Ljava/lang/String;

    if-nez v5, :cond_7

    :cond_6
    const-string v5, "ComposeNode"

    :cond_7
    if-eqz v3, :cond_b

    iget-boolean v6, v3, LX/0qjL;->A02:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_5
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    move-object/from16 v23, v5

    move/from16 v27, v15

    move/from16 p0, v7

    invoke-static/range {v22 .. v28}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v4, :cond_8

    const-string v5, "innerBounds"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/0qjL;->A00:Ljava/lang/String;

    if-eqz v4, :cond_9

    const-string v3, "location"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v4, v8, LX/0m47;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x3c

    invoke-static {v4, v3}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0quR;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    const-string v4, "call"

    iget-object v3, v5, LX/0quR;->A02:Ljava/lang/String;

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v5, LX/0quR;->A03:Ljava/lang/String;

    if-eqz v4, :cond_a

    const-string v3, "location"

    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v3, v5, LX/0quR;->A01:Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "#"

    invoke-static {v3, v4, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "windowId"

    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_c
    iget-object v1, v8, LX/0m47;->A01:LX/04xN;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0o2W;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0o2W;->A01:LX/04xN;

    iput-object v1, v11, LX/0o2W;->A00:LX/04xN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_d
    const-string v3, "windows"

    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v3, v4}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    const-string v3, "testTags"

    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v3, v4}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "testTag: "

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    const-string v3, "semantics"

    invoke-virtual {v12, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object v8, v8, LX/0m47;->A03:LX/0qjN;

    if-eqz v8, :cond_20

    if-nez p4, :cond_15

    iget-boolean v3, v9, LX/0vsy;->A00:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v9, LX/0vsy;->A01:Z

    if-eqz v3, :cond_18

    :cond_15
    sget-object v3, LX/10jy;->A04:Ljava/util/Set;

    :goto_b
    sget-object v5, LX/02jc;->A00:LX/02jc;

    iget-object v4, v8, LX/0qjN;->A00:Ljava/util/Map;

    invoke-static {v4, v3}, LX/10jy;->A0E(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v8, v8, LX/0qjN;->A02:Ljava/util/Map;

    invoke-static {v8, v3}, LX/10jy;->A0E(Ljava/util/Map;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v8, LX/0qjN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0qjN;->A01:Ljava/util/Map;

    iput-object v4, v8, LX/0qjN;->A00:Ljava/util/Map;

    iput-object v3, v8, LX/0qjN;->A02:Ljava/util/Map;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    iget-boolean v3, v9, LX/0vsy;->A00:Z

    if-eqz v3, :cond_1c

    sget-object v5, LX/02jc;->A00:LX/02jc;

    iget-object v3, v8, LX/0qjN;->A00:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/10jy;->A0K(Ljava/util/Map$Entry;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-static {v4, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_18
    iget-boolean v3, v9, LX/0vsy;->A01:Z

    if-eqz v3, :cond_16

    sget-object v3, LX/10jy;->A03:Ljava/util/Set;

    goto :goto_b

    :cond_19
    iget-object v8, v8, LX/0qjN;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-static {v8}, LX/10jy;->A0K(Ljava/util/Map$Entry;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {v3, v8}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_d

    :cond_1b
    new-instance v8, LX/0qjN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0qjN;->A01:Ljava/util/Map;

    iput-object v4, v8, LX/0qjN;->A00:Ljava/util/Map;

    iput-object v3, v8, LX/0qjN;->A02:Ljava/util/Map;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-static {v8}, LX/0V63;->A1U(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v8, LX/0qjN;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v4}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "parameters"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    iget-object v4, v8, LX/0qjN;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v4}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "mergedSemantics"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    iget-object v4, v8, LX/0qjN;->A02:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static {v4}, Lcom/meta/viewhierarchy/compose/ComposeValueSerializer;->A01(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "unmergedSemantics"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_20
    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v3

    const-string v4, "composeMetadata"

    if-lez v3, :cond_21

    invoke-virtual {v6, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qjL;

    iget-object v5, v3, LX/0qjL;->A01:Ljava/lang/String;

    iget-boolean v8, v3, LX/0qjL;->A02:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v28}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v9, v3, LX/0qjL;->A00:Ljava/lang/String;

    if-eqz v9, :cond_22

    const-string v3, "location"

    invoke-virtual {v8, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_23

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v6, v5

    goto :goto_f

    :cond_24
    instance-of v1, v0, LX/0m46;

    if-eqz v1, :cond_30

    aget v1, v4, v10

    move-object v8, v0

    check-cast v8, LX/0m46;

    iget-object v9, v8, LX/0m46;->A00:LX/04xN;

    iget v7, v9, LX/04xN;->A01:I

    add-int v25, v7, v1

    aget v4, v4, v6

    iget v1, v9, LX/04xN;->A03:I

    add-int v26, v1, v4

    iget v5, v9, LX/04xN;->A02:I

    sub-int/2addr v5, v7

    iget v4, v9, LX/04xN;->A00:I

    sub-int/2addr v4, v1

    iget-object v9, v8, LX/0m46;->A02:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v8, LX/0m46;->A01:Ljava/lang/String;

    if-gt v7, v6, :cond_29

    const-string v6, "Subcomposition: "

    invoke-static {v6, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qjL;

    if-eqz v6, :cond_25

    iget-boolean v3, v6, LX/0qjL;->A02:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_25
    const/16 v24, 0x0

    move-object/from16 v22, v3

    move/from16 v27, v5

    move/from16 p0, v4

    invoke-static/range {v22 .. v28}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qjL;

    if-eqz v3, :cond_26

    iget-object v4, v3, LX/0qjL;->A00:Ljava/lang/String;

    if-eqz v4, :cond_26

    const-string v3, "location"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_27

    const-string v3, "composeMetadata"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    :goto_10
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto/16 :goto_0

    :cond_29
    invoke-static {v9}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qjL;

    if-nez v7, :cond_2a

    const-string v7, "ComposeNode"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v8, v3

    move/from16 v9, v25

    move/from16 v10, v26

    move v11, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_10

    :cond_2a
    invoke-static {v9, v6}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    const-string v6, "Subcomposition: "

    invoke-static {v6, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-boolean v6, v7, LX/0qjL;->A02:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v24, v3

    move/from16 v27, v5

    move/from16 p0, v4

    invoke-static/range {v22 .. v28}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v7, v7, LX/0qjL;->A00:Ljava/lang/String;

    const-string v9, "location"

    if-eqz v7, :cond_2b

    invoke-virtual {v10, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v7

    const-string v8, "composeMetadata"

    if-lez v7, :cond_2c

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v6

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qjL;

    iget-object v6, v7, LX/0qjL;->A01:Ljava/lang/String;

    iget-boolean v10, v7, LX/0qjL;->A02:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v28}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v7, v7, LX/0qjL;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-virtual {v10, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v7

    if-lez v7, :cond_2e

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v11, v6

    goto :goto_11

    :cond_2f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0I(LX/0o2W;[I)Lorg/json/JSONObject;
    .locals 6

    iget-object v5, p0, LX/0o2W;->A00:LX/04xN;

    iget-object v0, p0, LX/0o2W;->A01:LX/04xN;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x0

    aget v1, p1, v0

    iget v4, v5, LX/04xN;->A01:I

    add-int/2addr v1, v4

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x1

    aget v1, p1, v0

    iget v3, v5, LX/04xN;->A03:I

    add-int/2addr v1, v3

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "w"

    iget v0, v5, LX/04xN;->A02:I

    sub-int/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "h"

    iget v0, v5, LX/04xN;->A00:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "x"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "w"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "h"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " testTag="

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "<"

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "compose"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "system"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "testTags"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2

    :cond_2
    const-string v4, ""

    goto :goto_0
.end method

.method public static final A0K(Ljava/util/Map$Entry;)Z
    .locals 4

    sget-object v1, LX/10jy;->A02:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v1, LX/10jy;->A03:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/viewhierarchy/compose/ComposeValue;

    instance-of v0, v1, LX/0m4v;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0m5J;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0m5S;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0m5q;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0m5R;

    if-eqz v0, :cond_1

    check-cast v1, LX/0m5R;

    iget-object v1, v1, LX/0m5R;->A00:Ljava/lang/String;

    const-string v0, "AccessibilityAction(label=null,"

    invoke-static {v1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public static A0L(Ljava/lang/Object;)[Ljava/lang/reflect/Field;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method
