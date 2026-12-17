.class public final LX/0xqq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xqq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xqq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xqq;->A00:LX/0xqq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;
    .locals 7

    if-nez p1, :cond_0

    sget-object v2, LX/0m5q;->A00:LX/0m5q;

    return-object v2

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v2, LX/0m5R;

    invoke-direct {v2, v3}, LX/0m5R;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_2
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    new-instance v2, LX/0m5J;

    invoke-direct {v2, p1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    return-object v2

    :cond_4
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0m4v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0m4v;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    instance-of v0, p1, LX/04eQ;

    if-eqz v0, :cond_6

    check-cast p1, LX/04eQ;

    iget-wide v0, p1, LX/04eQ;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v0

    new-instance v2, LX/0m4w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m4w;->A00:I

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/04rF;

    if-eqz v0, :cond_7

    check-cast p1, LX/04rF;

    iget v1, p1, LX/04rF;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/0m57;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0m57;->A00:F

    iput-object v0, v2, LX/0m57;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/04nT;

    if-eqz v0, :cond_9

    check-cast p1, LX/04nT;

    iget-wide v1, p1, LX/04nT;->A00:J

    invoke-static {v1, v2}, LX/04nT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {v1, v2}, LX/04nT;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/1WAD;

    if-eqz v0, :cond_a

    sget-object v2, LX/0m5S;->A00:LX/0m5S;

    return-object v2

    :cond_a
    instance-of v0, p1, Ljava/lang/Enum;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, [I

    const/16 v5, 0x14

    if-eqz v0, :cond_e

    check-cast p1, [I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v4, p1

    if-lt v5, v4, :cond_d

    invoke-static {p1}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v3

    :cond_c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_4
    aget v0, p1, v2

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v5, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_c

    goto :goto_4

    :cond_e
    instance-of v0, p1, [F

    if-eqz v0, :cond_f

    check-cast p1, [F

    invoke-static {p1, v5}, LX/017v;->A0V([FI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0m5J;

    invoke-direct {v0, v1}, LX/0m5J;-><init>(Ljava/lang/Number;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v0, 0x4

    if-ge p2, v0, :cond_17

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0xqq;->A00:LX/0xqq;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v2, v0}, LX/0xqq;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_12

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1, v5}, LX/017v;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0xqq;->A00:LX/0xqq;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v2, v0}, LX/0xqq;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v2, LX/0m50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0m50;->A00:Ljava/util/List;

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_13

    sget-object v0, LX/0jEu;->A01:LX/0jEu;

    invoke-virtual {v0, v1}, LX/0jEu;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0xqq;->A00:LX/0xqq;

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v3, v0}, LX/0xqq;->A00(Ljava/lang/Object;I)Lcom/meta/viewhierarchy/compose/ComposeValue;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_14
    const/16 v1, 0xb

    new-instance v0, LX/0F2e;

    invoke-direct {v0, v1}, LX/0F2e;-><init>(I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0m56;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0m56;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :cond_15
    invoke-static {v1, v2}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/0jEu;->A01:LX/0jEu;

    invoke-virtual {v0, p1}, LX/0jEu;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method
