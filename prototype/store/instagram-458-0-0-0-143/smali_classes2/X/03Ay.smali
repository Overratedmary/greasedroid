.class public final LX/03Ay;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/024S;

.field public A01:Ljava/util/HashSet;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedList;

.field public A05:Ljava/util/LinkedList;

.field public A06:Ljava/util/LinkedList;

.field public A07:Ljava/util/LinkedList;

.field public A08:Ljava/util/LinkedList;

.field public A09:Ljava/util/LinkedList;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/02zG;

.field public final A0D:LX/0CA6;

.field public final A0E:LX/02xX;

.field public final A0F:LX/06t4;

.field public final A0G:LX/0kSC;

.field public final A0H:LX/02yI;

.field public final A0I:LX/0Lxu;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/02xX;LX/06t4;LX/0kSC;LX/02yI;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Ay;->A0F:LX/06t4;

    iput-boolean p5, p0, LX/03Ay;->A0J:Z

    iput-object p1, p0, LX/03Ay;->A0E:LX/02xX;

    iput-object p4, p0, LX/03Ay;->A0H:LX/02yI;

    invoke-virtual {p1}, LX/02xX;->A0V()Z

    move-result v0

    iput-boolean v0, p0, LX/03Ay;->A0K:Z

    invoke-virtual {p2}, LX/06t4;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03Ay;->A0L:Z

    invoke-virtual {p2}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/03Ay;->A0D:LX/0CA6;

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p2, p4, v0}, LX/06t4;->A05(LX/02yI;Ljava/lang/Class;)LX/0Lxu;

    move-result-object v0

    iput-object v0, p0, LX/03Ay;->A0I:LX/0Lxu;

    iput-object p3, p0, LX/03Ay;->A0G:LX/0kSC;

    return-void

    :cond_0
    sget-object v0, LX/0CtM;->A00:LX/0CtM;

    goto :goto_0
.end method

.method private A00(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v5

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HhH;

    iget-boolean v0, p0, LX/03Ay;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Ay;->A0D:LX/0CA6;

    invoke-virtual {v0, v3}, LX/0CA6;->A05(LX/0Ivp;)LX/026F;

    move-result-object v2

    :goto_1
    new-instance v1, LX/025u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/025u;->A01:LX/0HhH;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v1, LX/025u;->A03:Z

    if-nez v2, :cond_3

    sget-object v2, LX/026F;->A01:LX/026F;

    :cond_3
    iput-object v2, v1, LX/025u;->A00:LX/026F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private A01(LX/024S;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 10

    iget-object v4, p0, LX/03Ay;->A0F:LX/06t4;

    invoke-virtual {v4}, LX/06t4;->A03()LX/026J;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/025u;

    iget-boolean v0, v2, LX/025u;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v0, v2, LX/025u;->A00:LX/026F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v0}, LX/0HhH;->A0H()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v3, LX/026J;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_6

    const/4 v0, 0x3

    if-ne v6, v0, :cond_1

    iget-object v0, v2, LX/025u;->A01:LX/0HhH;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Single-argument constructor (%s) is annotated but no \'mode\' defined; `ConstructorDetector`configured with `SingleArgConstructor.REQUIRE_MODE`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v2, v4}, LX/025u;->A00(LX/06t4;)V

    iget-object v8, v2, LX/025u;->A04:[LX/02zZ;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget-object v0, v8, v6

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/03Ay;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/024S;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/024S;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v0}, LX/0HhH;->A0H()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, v2, LX/025u;->A05:[LX/02zZ;

    aget-object v1, v0, v5

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/02zZ;->A02:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/024u;->A0a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/024u;->A0Z()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    :goto_2
    if-nez p4, :cond_0

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v2, v0}, LX/024S;->A00(LX/06t4;LX/025u;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    invoke-virtual {v6}, LX/024u;->A0a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/024u;->A0Z()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/024u;->A05:LX/025O;

    invoke-static {v1, v0}, LX/024u;->A06(LX/02zZ;LX/025O;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/024u;->A06:LX/025O;

    invoke-static {v1, v0}, LX/024u;->A06(LX/02zZ;LX/025O;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/024u;->A07:LX/025O;

    invoke-static {v1, v0}, LX/024u;->A06(LX/02zZ;LX/025O;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/024u;->A04:LX/025O;

    invoke-static {v1, v0}, LX/024u;->A06(LX/02zZ;LX/025O;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/03Ay;->A0D:LX/0CA6;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v0, v5}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CA6;->A04(LX/0HhF;)LX/0nyL;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v4}, LX/025u;->A01(LX/06t4;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_b
    return-void
.end method

.method private A02(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025u;

    iget-object v2, p0, LX/03Ay;->A0I:LX/0Lxu;

    iget-object v0, v0, LX/025u;->A01:LX/0HhH;

    check-cast v2, LX/02yW;

    invoke-virtual {v0}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v1

    iget-object v0, v2, LX/02yW;->A00:LX/02yX;

    invoke-virtual {v0, v1}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/024u;Ljava/util/List;)Z
    .locals 5

    invoke-virtual {p0}, LX/0Anm;->A0J()LX/026O;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Anm;->A0J()LX/026O;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 5

    :cond_0
    const/4 v4, 0x0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, LX/024q;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/025T;

    if-eqz v0, :cond_2

    invoke-interface {p0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    return v2

    :cond_1
    instance-of v0, v3, LX/025T;

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/024q;

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A05()LX/02zG;
    .locals 2

    iget-object v0, p0, LX/03Ay;->A0C:LX/02zG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03Ay;->A0D:LX/0CA6;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/03Ay;->A0H:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A06(LX/0Ivp;)LX/02zG;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02zG;->A07:LX/02zG;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/02zG;->A00(LX/02zG;)LX/02zG;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/03Ay;->A0C:LX/02zG;

    :cond_1
    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06(LX/02zZ;Ljava/util/Map;)LX/024u;
    .locals 5

    iget-object v4, p1, LX/02zZ;->A02:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024u;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/03Ay;->A0F:LX/06t4;

    iget-object v2, p0, LX/03Ay;->A0D:LX/0CA6;

    iget-boolean v0, p0, LX/03Ay;->A0J:Z

    new-instance v1, LX/024u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/024u;->A03:LX/06t4;

    iput-object v2, v1, LX/024u;->A00:LX/0CA6;

    iput-object p1, v1, LX/024u;->A01:LX/02zZ;

    iput-object p1, v1, LX/024u;->A02:LX/02zZ;

    iput-boolean v0, v1, LX/024u;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A07(Ljava/lang/String;Ljava/util/Map;)LX/024u;
    .locals 5

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/024u;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/03Ay;->A0F:LX/06t4;

    iget-object v3, p0, LX/03Ay;->A0D:LX/0CA6;

    iget-boolean v2, p0, LX/03Ay;->A0J:Z

    invoke-static {p1}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v0

    new-instance v1, LX/024u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/024u;->A03:LX/06t4;

    iput-object v3, v1, LX/024u;->A00:LX/0CA6;

    iput-object v0, v1, LX/024u;->A01:LX/02zZ;

    iput-object v0, v1, LX/024u;->A02:LX/02zZ;

    iput-boolean v2, v1, LX/024u;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A08()V
    .locals 25

    new-instance v1, LX/024S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, LX/03Ay;->A00:LX/024S;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/03Ay;->A0D:LX/0CA6;

    iget-boolean v2, v0, LX/03Ay;->A0J:Z

    move/from16 v16, v2

    if-nez v2, :cond_0

    iget-object v4, v0, LX/03Ay;->A0F:LX/06t4;

    sget-object v2, LX/02zK;->A08:LX/02zK;

    invoke-virtual {v4, v2}, LX/06t4;->A09(LX/02zK;)Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v2, v0, LX/03Ay;->A0F:LX/06t4;

    sget-object v4, LX/02zK;->A0O:LX/02zK;

    invoke-virtual {v2, v4}, LX/06t4;->A09(LX/02zK;)Z

    move-result v10

    iget-object v4, v0, LX/03Ay;->A0H:LX/02yI;

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v24}, LX/02yI;->A02(LX/02yI;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/024q;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v6, v1, LX/02xL;

    if-eqz v6, :cond_12

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonKey;

    invoke-virtual {v7, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/annotation/JsonKey;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Lcom/fasterxml/jackson/annotation/JsonKey;->value()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/03Ay;->A08:Ljava/util/LinkedList;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A08:Ljava/util/LinkedList;

    :cond_3
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_11

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonValue;

    invoke-virtual {v7, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/annotation/JsonValue;

    if-eqz v4, :cond_11

    invoke-interface {v4}, Lcom/fasterxml/jackson/annotation/JsonValue;->value()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, LX/03Ay;->A09:Ljava/util/LinkedList;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A09:Ljava/util/LinkedList;

    :cond_5
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_c

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    invoke-virtual {v7, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;->enabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v7}, LX/0CA6;->A0U(LX/0Ivp;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_e

    if-nez v5, :cond_10

    iget-object v4, v7, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    if-eqz v16, :cond_b

    invoke-virtual {v1, v7}, LX/0CA6;->A0H(LX/0Ivp;)LX/02zZ;

    move-result-object v18

    :goto_5
    const/4 v8, 0x0

    if-eqz v18, :cond_a

    const/4 v8, 0x1

    invoke-virtual/range {v18 .. v18}, LX/02zZ;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v6, v5}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    move-result-object v18

    const/16 v21, 0x0

    :goto_6
    if-eqz v18, :cond_9

    const/16 v22, 0x1

    :goto_7
    invoke-virtual {v1, v7}, LX/0CA6;->A0v(LX/0HhF;)Z

    move-result v23

    iget-object v4, v7, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez v8, :cond_7

    if-eqz v10, :cond_8

    const/16 v23, 0x1

    :cond_7
    if-eqz v11, :cond_d

    if-nez v18, :cond_d

    if-nez v23, :cond_d

    iget-object v4, v7, LX/024q;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_0

    :cond_8
    if-nez v23, :cond_7

    goto/16 :goto_0

    :cond_9
    iget-object v4, v0, LX/03Ay;->A0I:LX/0Lxu;

    check-cast v4, LX/02yW;

    iget-object v5, v7, LX/024q;->A00:Ljava/lang/reflect/Field;

    iget-object v4, v4, LX/02yW;->A01:LX/02yX;

    invoke-virtual {v4, v5}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v22

    goto :goto_7

    :cond_a
    move/from16 v21, v8

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v7}, LX/0CA6;->A0G(LX/0Ivp;)LX/02zZ;

    move-result-object v18

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v6, v3}, LX/03Ay;->A07(Ljava/lang/String;Ljava/util/Map;)LX/024u;

    move-result-object v6

    iget-object v5, v6, LX/024u;->A05:LX/025O;

    new-instance v4, LX/025O;

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v23}, LX/025O;-><init>(LX/02zZ;LX/025O;Ljava/lang/Object;ZZZ)V

    iput-object v4, v6, LX/024u;->A05:LX/025O;

    goto/16 :goto_0

    :cond_e
    iget-object v4, v0, LX/03Ay;->A04:Ljava/util/LinkedList;

    if-nez v4, :cond_f

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A04:Ljava/util/LinkedList;

    :cond_f
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    :cond_10
    iget-object v4, v0, LX/03Ay;->A06:Ljava/util/LinkedList;

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A06:Ljava/util/LinkedList;

    goto/16 :goto_3

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-static/range {v24 .. v24}, LX/02yI;->A01(LX/02yI;)LX/025U;

    move-result-object v4

    invoke-virtual {v4}, LX/025U;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/025T;

    invoke-virtual {v5}, LX/0HhH;->A0H()I

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v4, 0x1

    if-eq v6, v4, :cond_16

    const/4 v4, 0x2

    if-ne v6, v4, :cond_14

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, LX/0CA6;->A0U(LX/0Ivp;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/03Ay;->A07:Ljava/util/LinkedList;

    if-nez v4, :cond_15

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A07:Ljava/util/LinkedList;

    :cond_15
    :goto_9
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v1, v5}, LX/0CA6;->A0G(LX/0Ivp;)LX/02zZ;

    move-result-object v18

    const/16 v21, 0x0

    iget-object v6, v0, LX/03Ay;->A0G:LX/0kSC;

    iget-object v7, v5, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v8

    check-cast v6, LX/03Ax;

    iget-object v9, v6, LX/03Ax;->A00:Ljava/lang/String;

    if-eqz v18, :cond_1b

    if-eqz v9, :cond_17

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v6, v6, LX/03Ax;->A01:Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v6, :cond_1a

    invoke-static {v8, v4}, LX/03Ax;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_a
    if-nez v6, :cond_18

    :cond_17
    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_18
    invoke-virtual/range {v18 .. v18}, LX/02zZ;->A02()Z

    move-result v4

    if-eqz v4, :cond_19

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    move-result-object v18

    :goto_b
    const/16 v22, 0x1

    :goto_c
    invoke-virtual {v1, v5}, LX/0CA6;->A0v(LX/0HhF;)Z

    move-result v23

    invoke-virtual {v0, v6, v3}, LX/03Ay;->A07(Ljava/lang/String;Ljava/util/Map;)LX/024u;

    move-result-object v7

    iget-object v6, v7, LX/024u;->A07:LX/025O;

    new-instance v4, LX/025O;

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, LX/025O;-><init>(LX/02zZ;LX/025O;Ljava/lang/Object;ZZZ)V

    iput-object v4, v7, LX/024u;->A07:LX/025O;

    goto/16 :goto_8

    :cond_19
    const/16 v21, 0x1

    goto :goto_b

    :cond_1a
    invoke-static {v8, v4}, LX/03Ax;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1b
    if-eqz v9, :cond_14

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v6, v6, LX/03Ax;->A01:Z

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v6, :cond_1c

    invoke-static {v8, v4}, LX/03Ax;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_d
    if-eqz v6, :cond_14

    iget-object v4, v0, LX/03Ay;->A0I:LX/0Lxu;

    check-cast v4, LX/02yW;

    iget-object v4, v4, LX/02yW;->A04:LX/02yX;

    invoke-virtual {v4, v7}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v22

    goto :goto_c

    :cond_1c
    invoke-static {v8, v4}, LX/03Ax;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_1d
    iget-object v7, v5, LX/025T;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v6, v4, :cond_14

    const-class v4, Ljava/lang/Void;

    if-ne v6, v4, :cond_1e

    sget-object v4, LX/02zK;->A0A:LX/02zK;

    invoke-virtual {v2, v4}, LX/06t4;->A09(LX/02zK;)Z

    move-result v4

    if-nez v4, :cond_1e

    goto/16 :goto_8

    :cond_1e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v8, v1, LX/02xL;

    if-eqz v8, :cond_1f

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    invoke-virtual {v5, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lcom/fasterxml/jackson/annotation/JsonAnyGetter;->enabled()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_e
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v0, LX/03Ay;->A05:Ljava/util/LinkedList;

    if-nez v4, :cond_15

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A05:Ljava/util/LinkedList;

    goto/16 :goto_9

    :cond_1f
    const/4 v4, 0x0

    goto :goto_e

    :cond_20
    if-eqz v8, :cond_21

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonKey;

    invoke-virtual {v5, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/annotation/JsonKey;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Lcom/fasterxml/jackson/annotation/JsonKey;->value()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_f
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v0, LX/03Ay;->A08:Ljava/util/LinkedList;

    if-nez v4, :cond_15

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A08:Ljava/util/LinkedList;

    goto/16 :goto_9

    :cond_21
    const/4 v4, 0x0

    goto :goto_f

    :cond_22
    if-eqz v8, :cond_23

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonValue;

    invoke-virtual {v5, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/annotation/JsonValue;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lcom/fasterxml/jackson/annotation/JsonValue;->value()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_10
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v0, LX/03Ay;->A09:Ljava/util/LinkedList;

    if-nez v4, :cond_15

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, LX/03Ay;->A09:Ljava/util/LinkedList;

    goto/16 :goto_9

    :cond_23
    const/4 v4, 0x0

    goto :goto_10

    :cond_24
    invoke-virtual {v1, v5}, LX/0CA6;->A0H(LX/0Ivp;)LX/02zZ;

    move-result-object v18

    const/16 v21, 0x0

    iget-object v8, v0, LX/03Ay;->A0G:LX/0kSC;

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, LX/0kSC;->A03(LX/025T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v18, :cond_27

    if-nez v6, :cond_25

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, LX/0kSC;->A02(LX/025T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_25
    invoke-virtual/range {v18 .. v18}, LX/02zZ;->A02()Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/02zZ;->A01(Ljava/lang/String;Ljava/lang/String;)LX/02zZ;

    move-result-object v18

    :goto_11
    const/16 v22, 0x1

    :goto_12
    invoke-virtual {v1, v5}, LX/0CA6;->A0v(LX/0HhF;)Z

    move-result v23

    invoke-virtual {v0, v6, v3}, LX/03Ay;->A07(Ljava/lang/String;Ljava/util/Map;)LX/024u;

    move-result-object v7

    iget-object v6, v7, LX/024u;->A06:LX/025O;

    new-instance v4, LX/025O;

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, LX/025O;-><init>(LX/02zZ;LX/025O;Ljava/lang/Object;ZZZ)V

    iput-object v4, v7, LX/024u;->A06:LX/025O;

    goto/16 :goto_8

    :cond_26
    const/16 v21, 0x1

    goto :goto_11

    :cond_27
    if-nez v6, :cond_28

    invoke-virtual {v7}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, LX/0kSC;->A02(LX/025T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v4, v0, LX/03Ay;->A0I:LX/0Lxu;

    check-cast v4, LX/02yW;

    iget-object v4, v4, LX/02yW;->A03:LX/02yX;

    :goto_13
    invoke-virtual {v4, v7}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v22

    goto :goto_12

    :cond_28
    iget-object v4, v0, LX/03Ay;->A0I:LX/0Lxu;

    check-cast v4, LX/02yW;

    iget-object v4, v4, LX/02yW;->A02:LX/02yX;

    goto :goto_13

    :cond_29
    invoke-virtual/range {v24 .. v24}, LX/02yI;->A0A()Z

    move-result v4

    if-nez v4, :cond_48

    iget-object v9, v0, LX/03Ay;->A00:LX/024S;

    invoke-static/range {v24 .. v24}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v4

    iget-object v4, v4, LX/02yJ;->A01:Ljava/util/List;

    invoke-direct {v0, v4}, LX/03Ay;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v24 .. v24}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v4

    iget-object v4, v4, LX/02yJ;->A02:Ljava/util/List;

    invoke-direct {v0, v4}, LX/03Ay;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-boolean v4, v0, LX/03Ay;->A0K:Z

    if-eqz v4, :cond_33

    sget-object v4, LX/0Akn;->A04:Ljava/lang/RuntimeException;

    if-nez v4, :cond_32

    sget-object v12, LX/0Akn;->A03:LX/0Akn;

    move-object/from16 v4, v24

    iget-object v4, v4, LX/02yI;->A05:Ljava/lang/Class;

    move-object/from16 v18, v4

    invoke-virtual {v12, v4}, LX/0Akn;->A00(Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v15

    const/4 v10, 0x0

    if-eqz v15, :cond_34

    array-length v14, v15

    new-array v13, v14, [LX/09xb;

    const/16 v17, 0x0

    const/4 v11, 0x0

    :goto_14
    if-ge v11, v14, :cond_2a

    :try_start_0
    iget-object v5, v12, LX/0Akn;->A00:Ljava/lang/reflect/Method;

    aget-object v4, v15, v11

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v12, LX/0Akn;->A01:Ljava/lang/reflect/Method;

    aget-object v4, v15, v11

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v4, LX/09xb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/09xb;->A00:Ljava/lang/Class;

    iput-object v6, v4, LX/09xb;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v4, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    :catch_0
    move-exception v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access type of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/03AC;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to access name of field #%d (of %d) of Record type %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2a
    if-nez v14, :cond_2b

    invoke-static/range {v24 .. v24}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v4

    iget-object v4, v4, LX/02yJ;->A00:LX/025X;

    if-eqz v4, :cond_2b

    new-instance v10, LX/025u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/025u;->A01:LX/0HhH;

    move/from16 v4, v17

    iput-boolean v4, v10, LX/025u;->A03:Z

    sget-object v4, LX/026F;->A01:LX/026F;

    iput-object v4, v10, LX/025u;->A00:LX/026F;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :cond_2b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/025u;

    iget-object v4, v10, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4}, LX/0HhH;->A0H()I

    move-result v4

    if-ne v4, v14, :cond_2c

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v14, :cond_2d

    iget-object v4, v10, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4, v5}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v11

    aget-object v4, v13, v5

    iget-object v4, v4, LX/09xb;->A00:Ljava/lang/Class;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_2d
    new-array v5, v14, [LX/02zZ;

    :goto_16
    if-ge v6, v14, :cond_2e

    aget-object v4, v13, v6

    iget-object v4, v4, LX/09xb;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v4

    aput-object v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2e
    iget-object v4, v10, LX/025u;->A05:[LX/02zZ;

    if-nez v4, :cond_34

    iget-object v13, v10, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v13}, LX/0HhH;->A0H()I

    move-result v12

    if-nez v12, :cond_2f

    sget-object v4, LX/025u;->A06:[LX/02zZ;

    iput-object v4, v10, LX/025u;->A04:[LX/02zZ;

    iput-object v4, v10, LX/025u;->A05:[LX/02zZ;

    goto :goto_18

    :cond_2f
    new-array v4, v12, [LX/02zZ;

    iput-object v4, v10, LX/025u;->A04:[LX/02zZ;

    iput-object v5, v10, LX/025u;->A05:[LX/02zZ;

    invoke-virtual {v2}, LX/06t4;->A01()LX/0CA6;

    move-result-object v11

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v12, :cond_34

    invoke-virtual {v13, v6}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0CA6;->A0G(LX/0Ivp;)LX/02zZ;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, LX/02zZ;->A02()Z

    move-result v4

    if-nez v4, :cond_30

    iget-object v4, v10, LX/025u;->A04:[LX/02zZ;

    aput-object v5, v4, v6

    :cond_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_31
    const-string v0, "Failed to find the canonical Record constructor of type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/02yI;->A03:LX/02xX;

    invoke-static {v0}, LX/03AC;->A04(LX/02xX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    throw v4

    :cond_33
    const/4 v10, 0x0

    :cond_34
    :goto_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_35
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/025u;

    iget-object v5, v4, LX/025u;->A00:LX/026F;

    sget-object v4, LX/026F;->A02:LX/026F;

    if-ne v5, v4, :cond_35

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_36
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/025u;

    iget-object v5, v4, LX/025u;->A00:LX/026F;

    sget-object v4, LX/026F;->A02:LX/026F;

    if-ne v5, v4, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1a

    :cond_38
    iget-object v4, v0, LX/03Ay;->A0E:LX/02xX;

    iget-object v6, v4, LX/02xX;->A00:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/025u;

    iget-boolean v4, v11, LX/025u;->A03:Z

    if-nez v4, :cond_39

    if-eq v10, v11, :cond_39

    iget-object v5, v11, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v5}, LX/0Ivp;->A05()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v4, v11, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4}, LX/0HhH;->A0H()I

    move-result v11

    const/4 v4, 0x1

    if-ne v11, v4, :cond_3a

    invoke-virtual {v5}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "valueOf"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "fromString"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, LX/0HhH;->A0K(I)Ljava/lang/Class;

    move-result-object v5

    const-class v4, Ljava/lang/String;

    if-eq v5, v4, :cond_39

    const-class v4, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3a

    goto :goto_1b

    :cond_3a
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_1b

    :cond_3b
    iget-boolean v4, v0, LX/03Ay;->A0L:Z

    if-eqz v4, :cond_3d

    const/4 v5, 0x0

    invoke-direct {v0, v9, v8, v3, v5}, LX/03Ay;->A01(LX/024S;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v4, v9, LX/024S;->A00:LX/025u;

    if-eqz v4, :cond_3c

    const/4 v5, 0x1

    :cond_3c
    invoke-direct {v0, v9, v7, v3, v5}, LX/03Ay;->A01(LX/024S;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_3d
    iget-object v4, v9, LX/024S;->A00:LX/025u;

    if-nez v4, :cond_5d

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :cond_3e
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/025u;

    invoke-virtual {v13, v2}, LX/025u;->A00(LX/06t4;)V

    iget-object v12, v13, LX/025u;->A04:[LX/02zZ;

    array-length v6, v12

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v6, :cond_3e

    aget-object v4, v12, v5

    if-eqz v4, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    if-nez v11, :cond_3f

    const/4 v4, 0x4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    :cond_3f
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_40
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_41
    if-nez v11, :cond_42

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_42
    const-string v6, "implicit"

    if-eqz v10, :cond_5c

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    invoke-virtual {v9, v2, v10, v6}, LX/024S;->A00(LX/06t4;LX/025u;Ljava/lang/String;)V

    :goto_1e
    invoke-interface {v8, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    invoke-interface {v7, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    :cond_43
    iget-object v4, v10, LX/025u;->A00:LX/026F;

    if-nez v4, :cond_44

    sget-object v4, LX/026F;->A01:LX/026F;

    :cond_44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_45

    const/4 v4, 0x3

    if-eq v6, v4, :cond_5b

    const/4 v4, 0x2

    if-eq v6, v4, :cond_5b

    iget-object v4, v10, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4}, LX/0HhH;->A0H()I

    move-result v4

    if-ne v4, v5, :cond_5b

    iget-object v4, v0, LX/03Ay;->A09:Ljava/util/LinkedList;

    if-eqz v4, :cond_5b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    :cond_45
    iget-object v4, v9, LX/024S;->A01:Ljava/util/List;

    if-eqz v4, :cond_59

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_59

    :cond_46
    :goto_1f
    invoke-virtual {v2}, LX/06t4;->A03()LX/026J;

    move-result-object v5

    iget-object v4, v9, LX/024S;->A00:LX/025u;

    if-nez v4, :cond_47

    iget-object v4, v9, LX/024S;->A01:Ljava/util/List;

    if-eqz v4, :cond_54

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_54

    :cond_47
    :goto_20
    invoke-direct {v0, v8}, LX/03Ay;->A02(Ljava/util/List;)V

    invoke-direct {v0, v7}, LX/03Ay;->A02(Ljava/util/List;)V

    iput-object v8, v9, LX/024S;->A02:Ljava/util/List;

    iput-object v7, v9, LX/024S;->A03:Ljava/util/List;

    iget-object v8, v9, LX/024S;->A00:LX/025u;

    if-nez v8, :cond_4f

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v0, LX/03Ay;->A0A:Ljava/util/List;

    :cond_48
    :goto_21
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    invoke-virtual {v6}, LX/024u;->A0a()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_22

    :cond_4a
    invoke-virtual {v6}, LX/024u;->A0Z()Z

    move-result v4

    if-eqz v4, :cond_49

    iget-boolean v4, v0, LX/03Ay;->A0K:Z

    if-eqz v4, :cond_4b

    if-nez v16, :cond_4b

    invoke-virtual {v6}, LX/024u;->A0X()V

    :goto_23
    invoke-virtual {v6}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/03Ay;->A0A(Ljava/lang/String;)V

    goto :goto_22

    :cond_4b
    iget-object v4, v6, LX/024u;->A05:LX/025O;

    invoke-static {v4}, LX/024u;->A08(LX/025O;)Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v4, v6, LX/024u;->A06:LX/025O;

    invoke-static {v4}, LX/024u;->A08(LX/025O;)Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v4, v6, LX/024u;->A07:LX/025O;

    invoke-static {v4}, LX/024u;->A08(LX/025O;)Z

    move-result v4

    if-nez v4, :cond_4c

    iget-object v5, v6, LX/024u;->A04:LX/025O;

    :goto_24
    if-eqz v5, :cond_4e

    iget-boolean v4, v5, LX/025O;->A03:Z

    if-nez v4, :cond_4d

    iget-object v4, v5, LX/025O;->A00:LX/02zZ;

    if-eqz v4, :cond_4d

    iget-boolean v4, v5, LX/025O;->A04:Z

    if-eqz v4, :cond_4d

    :cond_4c
    invoke-virtual {v6}, LX/024u;->A0X()V

    invoke-virtual {v6}, LX/0Anm;->A0O()Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_23

    :cond_4d
    iget-object v5, v5, LX/025O;->A01:LX/025O;

    goto :goto_24

    :cond_4e
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_23

    :cond_4f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, LX/03Ay;->A0A:Ljava/util/List;

    iget-object v4, v8, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4}, LX/0HhH;->A0H()I

    move-result v6

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v6, :cond_53

    iget-object v4, v8, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4, v5}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v12

    iget-object v4, v8, LX/025u;->A04:[LX/02zZ;

    aget-object v9, v4, v5

    iget-object v4, v8, LX/025u;->A05:[LX/02zZ;

    aget-object v4, v4, v5

    if-eqz v9, :cond_51

    const/4 v13, 0x1

    if-nez v4, :cond_52

    invoke-virtual {v0, v9, v3}, LX/03Ay;->A06(LX/02zZ;Ljava/util/Map;)LX/024u;

    move-result-object v4

    :goto_26
    move-object v10, v9

    :cond_50
    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v11, v4, LX/024u;->A04:LX/025O;

    new-instance v9, LX/025O;

    invoke-direct/range {v9 .. v15}, LX/025O;-><init>(LX/02zZ;LX/025O;Ljava/lang/Object;ZZZ)V

    iput-object v9, v4, LX/024u;->A04:LX/025O;

    :goto_27
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_51
    const/4 v13, 0x0

    if-nez v4, :cond_52

    const/4 v4, 0x0

    goto :goto_27

    :cond_52
    iget-object v4, v4, LX/02zZ;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/02zZ;->A00(Ljava/lang/String;)LX/02zZ;

    move-result-object v10

    invoke-virtual {v0, v10, v3}, LX/03Ay;->A06(LX/02zZ;Ljava/util/Map;)LX/024u;

    move-result-object v4

    if-eqz v13, :cond_50

    goto :goto_26

    :cond_53
    iput-object v7, v8, LX/025u;->A02:Ljava/util/List;

    goto/16 :goto_21

    :cond_54
    invoke-static/range {v24 .. v24}, LX/02yI;->A00(LX/02yI;)LX/02yJ;

    move-result-object v4

    iget-object v4, v4, LX/02yJ;->A00:LX/025X;

    if-eqz v4, :cond_55

    iget-object v6, v5, LX/026J;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_47

    :cond_55
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v4, v11, :cond_47

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/025u;

    iget-object v13, v0, LX/03Ay;->A0I:LX/0Lxu;

    iget-object v4, v6, LX/025u;->A01:LX/0HhH;

    check-cast v13, LX/02yW;

    invoke-virtual {v4}, LX/0HhF;->A0E()Ljava/lang/reflect/Member;

    move-result-object v12

    iget-object v4, v13, LX/02yW;->A00:LX/02yX;

    invoke-virtual {v4, v12}, LX/02yX;->A00(Ljava/lang/reflect/Member;)Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v6, v2}, LX/025u;->A00(LX/06t4;)V

    iget-object v4, v6, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4}, LX/0HhH;->A0H()I

    move-result v4

    if-eq v4, v11, :cond_56

    invoke-virtual {v6, v2}, LX/025u;->A01(LX/06t4;)Z

    move-result v4

    if-nez v4, :cond_57

    goto/16 :goto_20

    :cond_56
    if-eqz v1, :cond_58

    iget-object v4, v6, LX/025u;->A01:LX/0HhH;

    invoke-virtual {v4, v10}, LX/0HhH;->A0J(I)LX/026O;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0CA6;->A04(LX/0HhF;)LX/0nyL;

    move-result-object v4

    if-eqz v4, :cond_58

    :cond_57
    invoke-interface {v8, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const-string v4, "implicit"

    invoke-virtual {v9, v2, v6, v4}, LX/024S;->A00(LX/06t4;LX/025u;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_58
    iget-object v11, v5, LX/026J;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v11, v4, :cond_47

    iget-object v4, v6, LX/025u;->A05:[LX/02zZ;

    aget-object v4, v4, v10

    if-eqz v4, :cond_47

    iget-object v5, v4, LX/02zZ;->A02:Ljava/lang/String;

    if-eqz v5, :cond_47

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v4, :cond_57

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/024u;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, LX/024u;->A0a()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v5}, LX/024u;->A0Z()Z

    move-result v4

    if-eqz v4, :cond_57

    goto/16 :goto_20

    :cond_59
    iget-object v4, v9, LX/024S;->A01:Ljava/util/List;

    if-nez v4, :cond_5a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v9, LX/024S;->A01:Ljava/util/List;

    :cond_5a
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_5b
    iget-object v4, v9, LX/024S;->A00:LX/025u;

    if-nez v4, :cond_46

    const-string v4, "Primary"

    invoke-virtual {v9, v2, v10, v4}, LX/024S;->A00(LX/06t4;LX/025u;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_5c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/025u;

    invoke-virtual {v9, v2, v4, v6}, LX/024S;->A00(LX/06t4;LX/025u;Ljava/lang/String;)V

    goto :goto_28

    :cond_5d
    if-eqz v10, :cond_46

    goto/16 :goto_1e

    :cond_5e
    sget-object v4, LX/02zK;->A0M:LX/02zK;

    invoke-virtual {v2, v4}, LX/06t4;->A09(LX/02zK;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5f
    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    move-object v8, v0

    if-eqz v16, :cond_60

    const/4 v8, 0x0

    :cond_60
    sget-object v7, LX/026P;->A01:LX/026P;

    iget-object v5, v6, LX/024u;->A00:LX/0CA6;

    if-eqz v5, :cond_61

    iget-boolean v4, v6, LX/024u;->A08:Z

    if-eqz v4, :cond_6e

    iget-object v4, v6, LX/024u;->A06:LX/025O;

    if-eqz v4, :cond_6c

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_6c

    if-eq v4, v7, :cond_6c

    :goto_2a
    if-nez v4, :cond_62

    :cond_61
    move-object v4, v7

    :cond_62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v5, v4, :cond_69

    const/4 v4, 0x2

    if-eq v5, v4, :cond_68

    const/4 v4, 0x3

    if-eq v5, v4, :cond_5f

    iget-object v5, v6, LX/024u;->A06:LX/025O;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, LX/025O;->A03()LX/025O;

    move-result-object v5

    :cond_63
    iput-object v5, v6, LX/024u;->A06:LX/025O;

    iget-object v4, v6, LX/024u;->A04:LX/025O;

    if-eqz v4, :cond_64

    invoke-virtual {v4}, LX/025O;->A03()LX/025O;

    move-result-object v4

    :cond_64
    iput-object v4, v6, LX/024u;->A04:LX/025O;

    if-eqz v10, :cond_65

    if-nez v5, :cond_5f

    :cond_65
    iget-object v4, v6, LX/024u;->A05:LX/025O;

    if-eqz v4, :cond_66

    invoke-virtual {v4}, LX/025O;->A03()LX/025O;

    move-result-object v4

    :cond_66
    iput-object v4, v6, LX/024u;->A05:LX/025O;

    iget-object v4, v6, LX/024u;->A07:LX/025O;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, LX/025O;->A03()LX/025O;

    move-result-object v4

    :cond_67
    iput-object v4, v6, LX/024u;->A07:LX/025O;

    goto :goto_29

    :cond_68
    iput-object v7, v6, LX/024u;->A06:LX/025O;

    iget-boolean v4, v6, LX/024u;->A08:Z

    if-eqz v4, :cond_5f

    iput-object v7, v6, LX/024u;->A05:LX/025O;

    goto :goto_29

    :cond_69
    if-eqz v8, :cond_6b

    invoke-virtual {v6}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/03Ay;->A0A(Ljava/lang/String;)V

    iget-object v4, v6, LX/024u;->A05:LX/025O;

    invoke-static {v4, v7}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v6, LX/024u;->A06:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v6, LX/024u;->A07:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v6, LX/024u;->A04:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_6a

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_6a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02zZ;

    iget-object v4, v4, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/03Ay;->A0A(Ljava/lang/String;)V

    goto :goto_2b

    :cond_6b
    iput-object v7, v6, LX/024u;->A07:LX/025O;

    iput-object v7, v6, LX/024u;->A04:LX/025O;

    iget-boolean v4, v6, LX/024u;->A08:Z

    if-nez v4, :cond_5f

    iput-object v7, v6, LX/024u;->A05:LX/025O;

    goto/16 :goto_29

    :cond_6c
    iget-object v4, v6, LX/024u;->A05:LX/025O;

    if-eqz v4, :cond_6d

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_6d

    if-eq v4, v7, :cond_6d

    goto/16 :goto_2a

    :cond_6d
    iget-object v4, v6, LX/024u;->A04:LX/025O;

    if-eqz v4, :cond_72

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_72

    if-eq v4, v7, :cond_72

    goto/16 :goto_2a

    :cond_6e
    iget-object v4, v6, LX/024u;->A04:LX/025O;

    if-eqz v4, :cond_6f

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_6f

    if-eq v4, v7, :cond_6f

    goto/16 :goto_2a

    :cond_6f
    iget-object v4, v6, LX/024u;->A07:LX/025O;

    if-eqz v4, :cond_70

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_70

    if-eq v4, v7, :cond_70

    goto/16 :goto_2a

    :cond_70
    iget-object v4, v6, LX/024u;->A05:LX/025O;

    if-eqz v4, :cond_71

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_71

    if-eq v4, v7, :cond_71

    goto/16 :goto_2a

    :cond_71
    iget-object v4, v6, LX/024u;->A06:LX/025O;

    goto :goto_2c

    :cond_72
    iget-object v4, v6, LX/024u;->A07:LX/025O;

    :goto_2c
    if-eqz v4, :cond_61

    iget-object v4, v4, LX/025O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ivp;

    invoke-virtual {v5, v4}, LX/0CA6;->A0A(LX/0Ivp;)LX/026P;

    move-result-object v4

    if-eqz v4, :cond_61

    if-eq v4, v7, :cond_61

    goto/16 :goto_2a

    :cond_73
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :cond_74
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/024u;

    iget-object v5, v0, LX/03Ay;->A01:Ljava/util/HashSet;

    if-eqz v5, :cond_75

    invoke-virtual {v7}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_2d

    :cond_75
    const/4 v5, 0x0

    iget-object v4, v7, LX/024u;->A05:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A07:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A04:LX/025O;

    invoke-static {v4, v5}, LX/024u;->A04(LX/025O;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_76

    sget-object v8, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_76
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_74

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    if-nez v6, :cond_77

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    :cond_77
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_78

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02zZ;

    new-instance v4, LX/024u;

    invoke-direct {v4, v5, v7}, LX/024u;-><init>(LX/02zZ;LX/024u;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_78
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v7, LX/024u;->A05:LX/025O;

    invoke-static {v4, v7, v8, v5}, LX/024u;->A05(LX/025O;LX/024u;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    invoke-static {v4, v7, v8, v5}, LX/024u;->A05(LX/025O;LX/024u;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v4, v7, LX/024u;->A07:LX/025O;

    invoke-static {v4, v7, v8, v5}, LX/024u;->A05(LX/025O;LX/024u;Ljava/util/Collection;Ljava/util/Map;)V

    iget-object v4, v7, LX/024u;->A04:LX/025O;

    invoke-static {v4, v7, v8, v5}, LX/024u;->A05(LX/025O;LX/024u;Ljava/util/Collection;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2d

    :cond_79
    if-eqz v6, :cond_7c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7a
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    invoke-virtual {v6}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024u;

    if-nez v4, :cond_7b

    invoke-virtual {v3, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    iget-object v4, v0, LX/03Ay;->A0A:Ljava/util/List;

    invoke-static {v6, v4}, LX/03Ay;->A03(LX/024u;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v4, v0, LX/03Ay;->A01:Ljava/util/HashSet;

    if-eqz v4, :cond_7a

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_7b
    invoke-virtual {v4, v6}, LX/024u;->A0Y(LX/024u;)V

    goto :goto_2f

    :cond_7c
    invoke-static/range {v24 .. v24}, LX/02yI;->A02(LX/02yI;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HhF;

    invoke-virtual {v1, v5}, LX/0CA6;->A04(LX/0HhF;)LX/0nyL;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/03Ay;->A09(LX/0nyL;LX/0HhF;)V

    goto :goto_30

    :cond_7d
    invoke-static/range {v24 .. v24}, LX/02yI;->A01(LX/02yI;)LX/025U;

    move-result-object v4

    invoke-virtual {v4}, LX/025U;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7e
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HhH;

    invoke-virtual {v6}, LX/0HhH;->A0H()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_7e

    invoke-virtual {v1, v6}, LX/0CA6;->A04(LX/0HhF;)LX/0nyL;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/03Ay;->A09(LX/0nyL;LX/0HhF;)V

    goto :goto_31

    :cond_7f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_80
    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/024u;

    const/4 v8, 0x0

    if-eqz v16, :cond_82

    iget-object v9, v7, LX/024u;->A06:LX/025O;

    iget-object v6, v7, LX/024u;->A05:LX/025O;

    if-eqz v9, :cond_81

    iget-object v5, v7, LX/024u;->A04:LX/025O;

    iget-object v4, v7, LX/024u;->A07:LX/025O;

    filled-new-array {v9, v6, v5, v4}, [LX/025O;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/024u;->A02(LX/024u;[LX/025O;I)LX/024U;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    invoke-static {v5, v4, v7}, LX/024u;->A03(LX/024U;LX/025O;LX/024u;)LX/025O;

    move-result-object v4

    iput-object v4, v7, LX/024u;->A06:LX/025O;

    goto :goto_32

    :cond_81
    if-eqz v6, :cond_80

    iget-object v5, v7, LX/024u;->A04:LX/025O;

    iget-object v4, v7, LX/024u;->A07:LX/025O;

    filled-new-array {v6, v5, v4}, [LX/025O;

    move-result-object v4

    goto :goto_33

    :cond_82
    iget-object v9, v7, LX/024u;->A04:LX/025O;

    iget-object v6, v7, LX/024u;->A07:LX/025O;

    iget-object v5, v7, LX/024u;->A05:LX/025O;

    if-eqz v9, :cond_83

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    filled-new-array {v9, v6, v5, v4}, [LX/025O;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/024u;->A02(LX/024u;[LX/025O;I)LX/024U;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A04:LX/025O;

    invoke-static {v5, v4, v7}, LX/024u;->A03(LX/024U;LX/025O;LX/024u;)LX/025O;

    move-result-object v4

    iput-object v4, v7, LX/024u;->A04:LX/025O;

    goto :goto_32

    :cond_83
    if-eqz v6, :cond_84

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    filled-new-array {v6, v5, v4}, [LX/025O;

    move-result-object v4

    invoke-static {v7, v4, v8}, LX/024u;->A02(LX/024u;[LX/025O;I)LX/024U;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A07:LX/025O;

    invoke-static {v5, v4, v7}, LX/024u;->A03(LX/024U;LX/025O;LX/024u;)LX/025O;

    move-result-object v4

    iput-object v4, v7, LX/024u;->A07:LX/025O;

    goto :goto_32

    :cond_84
    if-eqz v5, :cond_80

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    filled-new-array {v5, v4}, [LX/025O;

    move-result-object v4

    :goto_33
    invoke-static {v7, v4, v8}, LX/024u;->A02(LX/024u;[LX/025O;I)LX/024U;

    move-result-object v5

    iget-object v4, v7, LX/024u;->A05:LX/025O;

    invoke-static {v5, v4, v7}, LX/024u;->A03(LX/024U;LX/025O;LX/024u;)LX/025O;

    move-result-object v4

    iput-object v4, v7, LX/024u;->A05:LX/025O;

    goto :goto_32

    :cond_85
    instance-of v5, v1, LX/02xL;

    if-eqz v5, :cond_87

    const-class v6, Lcom/fasterxml/jackson/databind/annotation/JsonNaming;

    move-object/from16 v4, v24

    invoke-virtual {v4, v6}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Lcom/fasterxml/jackson/databind/annotation/JsonNaming;

    if-eqz v4, :cond_87

    invoke-interface {v4}, Lcom/fasterxml/jackson/databind/annotation/JsonNaming;->value()Ljava/lang/Class;

    move-result-object v6

    if-eqz v6, :cond_87

    instance-of v4, v6, LX/0ny4;

    if-nez v4, :cond_88

    const-class v4, LX/0ny4;

    if-eq v6, v4, :cond_89

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_86

    invoke-static {v6}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AnnotationIntrospector returned Class %s; expected `Class<PropertyNamingStrategy>`"

    invoke-virtual {v0, v1, v2}, LX/03Ay;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    invoke-virtual {v2}, LX/06t4;->A06()Z

    move-result v4

    invoke-static {v6, v4}, LX/03AC;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v4

    goto :goto_34

    :cond_87
    iget-object v4, v2, LX/06t4;->A01:LX/02yG;

    iget-object v4, v4, LX/02yG;->A02:LX/0ny4;

    :goto_34
    if-eqz v4, :cond_89

    :cond_88
    iget-object v4, v0, LX/03Ay;->A0E:LX/02xX;

    invoke-virtual {v4}, LX/02xX;->A0T()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-virtual {v0}, LX/03Ay;->A05()LX/02zG;

    move-result-object v4

    iget-object v6, v4, LX/02zG;->A00:LX/02zH;

    sget-object v4, LX/02zH;->A08:LX/02zH;

    if-eq v6, v4, :cond_8e

    :cond_89
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_35
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    iget-object v4, v6, LX/024u;->A05:LX/025O;

    if-eqz v4, :cond_8a

    invoke-virtual {v4}, LX/025O;->A00()LX/025O;

    move-result-object v4

    :cond_8a
    iput-object v4, v6, LX/024u;->A05:LX/025O;

    iget-object v4, v6, LX/024u;->A06:LX/025O;

    if-eqz v4, :cond_8b

    invoke-virtual {v4}, LX/025O;->A00()LX/025O;

    move-result-object v4

    :cond_8b
    iput-object v4, v6, LX/024u;->A06:LX/025O;

    iget-object v4, v6, LX/024u;->A07:LX/025O;

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, LX/025O;->A00()LX/025O;

    move-result-object v4

    :cond_8c
    iput-object v4, v6, LX/024u;->A07:LX/025O;

    iget-object v4, v6, LX/024u;->A04:LX/025O;

    if-eqz v4, :cond_8d

    invoke-virtual {v4}, LX/025O;->A00()LX/025O;

    move-result-object v4

    :cond_8d
    iput-object v4, v6, LX/024u;->A04:LX/025O;

    goto :goto_35

    :cond_8e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v4

    new-array v4, v4, [LX/024u;

    invoke-interface {v6, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/024u;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    array-length v9, v10

    const/4 v8, 0x0

    :goto_36
    if-ge v8, v9, :cond_89

    aget-object v7, v10, v8

    iget-object v6, v7, LX/024u;->A02:LX/02zZ;

    iget-object v4, v7, LX/024u;->A05:LX/025O;

    invoke-static {v4}, LX/024u;->A07(LX/025O;)Z

    move-result v4

    if-nez v4, :cond_8f

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    invoke-static {v4}, LX/024u;->A07(LX/025O;)Z

    move-result v4

    if-nez v4, :cond_8f

    iget-object v4, v7, LX/024u;->A07:LX/025O;

    invoke-static {v4}, LX/024u;->A07(LX/025O;)Z

    move-result v4

    if-nez v4, :cond_8f

    iget-object v4, v7, LX/024u;->A04:LX/025O;

    invoke-static {v4}, LX/024u;->A07(LX/025O;)Z

    move-result v4

    if-eqz v4, :cond_90

    :cond_8f
    sget-object v4, LX/02zK;->A07:LX/02zK;

    invoke-virtual {v2, v4}, LX/06t4;->A09(LX/02zK;)Z

    move-result v4

    if-eqz v4, :cond_98

    :cond_90
    if-eqz v16, :cond_97

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    if-eqz v4, :cond_96

    invoke-virtual {v7}, LX/0Anm;->A0H()LX/025T;

    :cond_91
    :goto_37
    iget-object v11, v6, LX/02zZ;->A02:Ljava/lang/String;

    if-eqz v11, :cond_98

    invoke-virtual {v11, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_98

    iget-object v4, v0, LX/03Ay;->A01:Ljava/util/HashSet;

    if-eqz v4, :cond_92

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-virtual {v0, v11}, LX/03Ay;->A0A(Ljava/lang/String;)V

    :cond_92
    iget-object v12, v7, LX/024u;->A02:LX/02zZ;

    iget-object v4, v12, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_95

    move-object v4, v12

    :goto_38
    if-eq v4, v12, :cond_93

    new-instance v6, LX/024u;

    invoke-direct {v6, v4, v7}, LX/024u;-><init>(LX/02zZ;LX/024u;)V

    move-object v7, v6

    :cond_93
    :goto_39
    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024u;

    if-nez v4, :cond_94

    invoke-virtual {v3, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3a
    iget-object v4, v0, LX/03Ay;->A0A:Ljava/util/List;

    invoke-static {v7, v4}, LX/03Ay;->A03(LX/024u;Ljava/util/List;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_94
    invoke-virtual {v4, v7}, LX/024u;->A0Y(LX/024u;)V

    goto :goto_3a

    :cond_95
    iget-object v6, v12, LX/02zZ;->A01:Ljava/lang/String;

    new-instance v4, LX/02zZ;

    invoke-direct {v4, v11, v6}, LX/02zZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_96
    invoke-virtual {v7}, LX/0Anm;->A0Q()Z

    move-result v4

    if-eqz v4, :cond_98

    invoke-virtual {v7}, LX/0Anm;->A0G()LX/024q;

    goto :goto_37

    :cond_97
    invoke-virtual {v7}, LX/0Anm;->A0R()Z

    move-result v4

    if-nez v4, :cond_91

    invoke-virtual {v7}, LX/0Anm;->A0P()Z

    move-result v4

    if-nez v4, :cond_91

    invoke-virtual {v7}, LX/0Anm;->A0Q()Z

    move-result v4

    if-nez v4, :cond_91

    iget-object v4, v7, LX/024u;->A06:LX/025O;

    if-eqz v4, :cond_98

    goto :goto_37

    :cond_98
    iget-object v11, v6, LX/02zZ;->A02:Ljava/lang/String;

    goto :goto_39

    :cond_99
    iget-boolean v4, v0, LX/03Ay;->A0K:Z

    if-eqz v4, :cond_9a

    if-nez v16, :cond_9a

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/024u;

    const/4 v4, 0x0

    iput-object v4, v6, LX/024u;->A05:LX/025O;

    goto :goto_3b

    :cond_9a
    sget-object v4, LX/02zK;->A0Z:LX/02zK;

    invoke-virtual {v2, v4}, LX/06t4;->A09(LX/02zK;)Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024u;

    invoke-virtual {v4}, LX/024u;->A0V()LX/0HhF;

    goto :goto_3c

    :cond_9b
    move-object/from16 v4, v24

    invoke-virtual {v1, v4}, LX/0CA6;->A0T(LX/0Ivp;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_af

    sget-object v1, LX/02zK;->A0T:LX/02zK;

    iget-wide v6, v2, LX/06t4;->A00:J

    iget-wide v8, v1, LX/02zK;->A00:J

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    const/4 v13, 0x0

    if-eqz v1, :cond_9c

    const/4 v13, 0x1

    :cond_9c
    :goto_3d
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Anm;

    invoke-virtual {v1}, LX/0Anm;->A0D()LX/026Q;

    move-result-object v1

    iget-object v1, v1, LX/026Q;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_9d

    const/4 v12, 0x1

    :goto_3e
    if-eqz v5, :cond_ad

    const-class v4, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, LX/0Ivp;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;

    if-eqz v1, :cond_ad

    invoke-interface {v1}, Lcom/fasterxml/jackson/annotation/JsonPropertyOrder;->value()[Ljava/lang/String;

    move-result-object v11

    :goto_3f
    if-nez v13, :cond_9e

    if-nez v12, :cond_9e

    iget-object v1, v0, LX/03Ay;->A0A:Ljava/util/List;

    if-nez v1, :cond_9e

    if-nez v11, :cond_9e

    :goto_40
    iput-object v3, v0, LX/03Ay;->A03:Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/03Ay;->A0B:Z

    return-void

    :cond_9e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v8

    if-eqz v13, :cond_9f

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    :goto_41
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Anm;

    invoke-virtual {v4}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_9f
    add-int v1, v8, v8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_41

    :cond_a0
    add-int/2addr v8, v8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-eqz v11, :cond_a4

    array-length v10, v11

    const/4 v9, 0x0

    :goto_43
    if-ge v9, v10, :cond_a4

    aget-object v8, v11, v9

    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a2

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024u;

    iget-object v1, v4, LX/024u;->A01:LX/02zZ;

    iget-object v1, v1, LX/02zZ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-virtual {v4}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v8

    :cond_a2
    invoke-virtual {v6, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_a4
    if-eqz v12, :cond_a7

    new-instance v8, Ljava/util/TreeMap;

    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a5
    :goto_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Anm;

    invoke-virtual {v4}, LX/0Anm;->A0D()LX/026Q;

    move-result-object v1

    iget-object v1, v1, LX/026Q;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_a5

    invoke-virtual {v8, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_44

    :cond_a6
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Anm;

    invoke-virtual {v4}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_a7
    iget-object v4, v0, LX/03Ay;->A0A:Ljava/util/List;

    if-eqz v4, :cond_ac

    if-eqz v13, :cond_aa

    sget-object v1, LX/02zK;->A0S:LX/02zK;

    invoke-virtual {v2, v1}, LX/06t4;->A09(LX/02zK;)Z

    move-result v1

    if-eqz v1, :cond_ac

    sget-object v1, LX/02zK;->A0R:LX/02zK;

    invoke-virtual {v2, v1}, LX/06t4;->A09(LX/02zK;)Z

    move-result v1

    if-nez v1, :cond_aa

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iget-object v1, v0, LX/03Ay;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a8
    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Anm;

    if-eqz v2, :cond_a8

    invoke-virtual {v2}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_a9
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    :cond_aa
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ab
    :goto_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Anm;

    if-eqz v4, :cond_ab

    invoke-virtual {v4}, LX/0Anm;->A0M()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-virtual {v6, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_ac
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_40

    :cond_ad
    const/4 v11, 0x0

    goto/16 :goto_3f

    :cond_ae
    const/4 v12, 0x0

    goto/16 :goto_3e

    :cond_af
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_3d
.end method

.method public final A09(LX/0nyL;LX/0HhF;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0nyL;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/03Ay;->A02:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03Ay;->A02:Ljava/util/LinkedHashMap;

    :cond_0
    invoke-virtual {v0, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Duplicate injectable value with id \'%s\' (of type %s)"

    invoke-virtual {p0, v0, v1}, LX/03Ay;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/03Ay;->A0J:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/03Ay;->A01:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/03Ay;->A01:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final varargs A0B(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Problem with definition of "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/03Ay;->A0H:LX/02yI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
