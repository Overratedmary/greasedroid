.class public final LX/0LbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfy;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06KG;

.field public A03:LX/0HAg;

.field public A04:LX/0Hqp;

.field public A05:LX/0HyP;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/LinkedHashSet;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aXn;

.field public A0K:Lkotlin/jvm/functions/Function3;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:LX/0HAg;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/06KG;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x23

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    return v0

    :cond_0
    const/16 v0, 0xd

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    const/4 v0, 0x4

    return v0

    :pswitch_6
    const/4 v0, 0x5

    return v0

    :pswitch_7
    const/4 v0, 0x6

    return v0

    :pswitch_8
    const/4 v0, 0x7

    return v0

    :pswitch_9
    const/16 v0, 0x8

    return v0

    :pswitch_a
    const/16 v0, 0x9

    return v0

    :pswitch_b
    const/16 v0, 0xb

    return v0

    :pswitch_c
    const/16 v0, 0xc

    return v0

    :pswitch_d
    const/16 v0, 0xe

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0LbE;)LX/0HyP;
    .locals 9

    sget-object v5, LX/06KH;->A03:LX/06KH;

    sget-object v2, LX/06KH;->A05:LX/06KH;

    const/4 v7, 0x1

    filled-new-array {v5, v2}, [LX/06KH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0LbE;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrw;

    iget-object v1, v0, LX/0Jrw;->A04:LX/06KG;

    iget-object v0, v0, LX/0Jrw;->A03:LX/06KH;

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, LX/06KG;->A0V:LX/06KG;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/06KG;->A0U:LX/06KG;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06KG;->A0W:LX/06KG;

    invoke-static {v0, v2, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-ne v0, v5, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eq v0, v5, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v1, 0xb

    new-instance v0, LX/0nlp;

    invoke-direct {v0, p0, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v0, p0, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HvO;

    if-eqz v5, :cond_8

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/06KG;->A0L:LX/06KG;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0LbE;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    iget-object v3, v5, LX/0HvO;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0HvO;->A00:LX/0Jrw;

    iget-boolean v0, v5, LX/0HvO;->A03:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HvO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HvO;->A00:LX/0Jrw;

    iput-boolean v0, v1, LX/0HvO;->A03:Z

    iput-boolean v4, v1, LX/0HvO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/0LbE;->A04:LX/0Hqp;

    iget-boolean v4, p0, LX/0LbE;->A0V:Z

    iget-object v3, p0, LX/0LbE;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LbE;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0LbE;->A03:LX/0HAg;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0HyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HyP;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0HyP;->A00:LX/0Hqp;

    iput-boolean v4, v1, LX/0HyP;->A04:Z

    iput-object v3, v1, LX/0HyP;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HyP;->A03:Ljava/util/List;

    iput-boolean v0, v1, LX/0HyP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02()V
    .locals 4

    invoke-virtual {p0}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v1

    iput-object v1, p0, LX/0LbE;->A05:LX/0HyP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LbE;->A0U:Z

    iget-object v0, p0, LX/0LbE;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LbE;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V
    .locals 12

    iget-boolean v0, p2, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v3, p2, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jrw;

    if-eqz v8, :cond_0

    sget-object v0, LX/06KH;->A05:LX/06KH;

    if-ne p0, v0, :cond_2

    iget-object v0, p2, LX/0LbE;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v10, v8, LX/0Jrw;->A04:LX/06KG;

    iget-object v9, v8, LX/0Jrw;->A03:LX/06KH;

    iget v11, v8, LX/0Jrw;->A02:I

    iget p1, v8, LX/0Jrw;->A00:I

    new-instance v8, LX/0Jrw;

    invoke-direct/range {v8 .. v13}, LX/0Jrw;-><init>(LX/06KH;LX/06KG;III)V

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvO;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0HvO;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    iget-object v7, p2, LX/0LbE;->A07:Ljava/lang/String;

    iget-wide v0, p2, LX/0LbE;->A01:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p2, LX/0LbE;->A01:J

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "-composer-control-"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HvO;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0HvO;->A00:LX/0Jrw;

    move/from16 v5, p4

    iput-boolean v5, v1, LX/0HvO;->A03:Z

    iput-boolean v0, v1, LX/0HvO;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final A04(LX/06KG;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0LbE;->A0D:Ljava/util/Map;

    sget-object v0, LX/06KH;->A03:LX/06KH;

    invoke-static {p1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x268

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p2, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0LbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0LbE;->A00:I

    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0LbE;)V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LbE;->A0U:Z

    iput-boolean v0, p0, LX/0LbE;->A0W:Z

    iget v0, p0, LX/0LbE;->A0P:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0LbE;->A02()V

    :cond_0
    return-void
.end method

.method private final A06()Z
    .locals 5

    invoke-virtual {p0}, LX/0LbE;->A07()LX/0HyP;

    move-result-object v0

    iget-object v1, v0, LX/0HyP;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HvO;

    iget-object v0, v2, LX/0HvO;->A00:LX/0Jrw;

    iget-object v1, v0, LX/0Jrw;->A04:LX/06KG;

    sget-object v0, LX/06KG;->A0L:LX/06KG;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0HvO;->A03:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A07()LX/0HyP;
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0LbE;->A01(LX/0LbE;)LX/0HyP;

    move-result-object v0

    iput-object v0, p0, LX/0LbE;->A05:LX/0HyP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LbE;->A0W:Z

    :cond_0
    iget-object v0, p0, LX/0LbE;->A05:LX/0HyP;

    return-object v0
.end method

.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0LbE;->A0Q:LX/0HAg;

    iput-object v1, p0, LX/0LbE;->A0T:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0LbE;->A03:LX/0HAg;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0LbE;->A03:LX/0HAg;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0LbE;->A0C:Ljava/util/List;

    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    return-void
.end method

.method public final A09(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LbE;->A0E:Ljava/util/Map;

    invoke-static {p2, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    return-void
.end method

.method public final A0A(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0LbE;->AM6()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0LbE;->AnP()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0LbE;->AnP()V

    throw v0

    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 4

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0LbE;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LbE;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0LbE;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HAg;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0LbE;->A0Q:LX/0HAg;

    iput-object v2, p0, LX/0LbE;->A0T:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0HAg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    xor-int/lit8 v3, v0, 0x1

    :cond_0
    return v3
.end method

.method public final A0C()Z
    .locals 11

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    const/4 v10, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LbE;->A03:LX/0HAg;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0LbE;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0LbE;->A0Q:LX/0HAg;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0LbE;->A0T:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LbE;->A0Q:LX/0HAg;

    iput-object v0, p0, LX/0LbE;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0LbE;->A03:LX/0HAg;

    iget-object v0, v5, LX/0HAg;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HtP;

    iget-object v6, p0, LX/0LbE;->A07:Ljava/lang/String;

    iget-wide v2, p0, LX/0LbE;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0LbE;->A01:J

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-composer-control-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pR8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pR8;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0pR8;->A00:LX/0HtP;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LbE;->A0C:Ljava/util/List;

    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LbE;->A03:LX/0HAg;

    if-ne v0, v5, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v10, 0x1

    :cond_2
    return v10
.end method

.method public final AM6()V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0LbE;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0LbE;->A0P:I

    :cond_0
    return-void
.end method

.method public final bridge AMh(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final AMl(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0LbE;->A0S:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_2

    invoke-static {p2, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v2, p0, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0pwf;

    invoke-direct {v0, p3, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HvO;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0HvO;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0HvO;->A00:LX/0Jrw;

    iget-boolean v0, v0, LX/0HvO;->A02:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0HvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HvO;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0HvO;->A00:LX/0Jrw;

    iput-boolean p4, v1, LX/0HvO;->A03:Z

    iput-boolean v0, v1, LX/0HvO;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_2
    return-void
.end method

.method public final AN2(LX/05Mn;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final AnP()V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0LbE;->A0P:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0LbE;->A0P:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LbE;->A0U:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0LbE;->A02()V

    :cond_0
    return-void
.end method

.method public final Ceu()Z
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0O:Z

    return v0
.end method

.method public final Esj(Ljava/lang/Integer;)V
    .locals 5

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0LbE;->A06:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/0LbE;->A02:LX/06KG;

    sget-object v4, LX/06KH;->A03:LX/06KH;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v0, p0, v1, v3}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    iput-object p1, p0, LX/0LbE;->A06:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    sget-object v1, LX/06KG;->A0O:LX/06KG;

    :goto_0
    iput-object v1, p0, LX/0LbE;->A02:LX/06KG;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v4, v1, p0, v2, v3}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    if-eq p1, v0, :cond_1

    iget-object v2, p0, LX/0LbE;->A02:LX/06KG;

    iget-object v1, p0, LX/0LbE;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/06KG;->A0b:LX/06KG;

    goto :goto_0

    :cond_4
    sget-object v1, LX/06KG;->A0C:LX/06KG;

    goto :goto_0

    :cond_5
    sget-object v1, LX/06KG;->A0L:LX/06KG;

    goto :goto_0

    :cond_6
    sget-object v1, LX/06KG;->A0Z:LX/06KG;

    goto :goto_0

    :cond_7
    sget-object v1, LX/06KG;->A03:LX/06KG;

    goto :goto_0
.end method

.method public final Fwk()V
    .locals 0

    invoke-virtual {p0}, LX/0LbE;->A08()V

    return-void
.end method

.method public final HRV(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0LbE;->A0R:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final HXt(Z)V
    .locals 0

    return-void
.end method

.method public final HXu(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0LbE;->A0V:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0LbE;->A0V:Z

    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    return-void
.end method

.method public final HZR(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0LbE;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final Hvf(LX/06KH;Ljava/util/List;)V
    .locals 7

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jrw;

    iget-object v0, v0, LX/0Jrw;->A03:LX/06KH;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0LbE;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrw;

    iget-object v1, v0, LX/0Jrw;->A04:LX/06KG;

    iget-object v0, v0, LX/0Jrw;->A03:LX/06KH;

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrw;

    iget-object v1, v0, LX/0Jrw;->A04:LX/06KG;

    iget-object v0, v0, LX/0Jrw;->A03:LX/06KH;

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    sget-object v0, LX/06KG;->A0U:LX/06KG;

    if-ne v1, v0, :cond_5

    sget-object v1, LX/06KG;->A0V:LX/06KG;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, p0, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jrw;

    iget-object v2, p0, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/0Jrw;->A04:LX/06KG;

    iget-object v0, v3, LX/0Jrw;->A03:LX/06KH;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_8
    return-void
.end method

.method public final Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_2

    sget-object v1, LX/06KG;->A0U:LX/06KG;

    move-object v0, v1

    move-object v8, p1

    if-ne p1, v1, :cond_0

    sget-object v1, LX/06KG;->A0V:LX/06KG;

    :cond_0
    sget-object v5, LX/06KH;->A05:LX/06KH;

    const/4 v4, 0x1

    invoke-static {v5, v1, p0, v2, v4}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    iget-object v2, p0, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jrw;

    if-eqz v1, :cond_1

    invoke-static {p1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v7, v1, LX/0Jrw;->A03:LX/06KH;

    iget v9, v1, LX/0Jrw;->A02:I

    iget v10, v1, LX/0Jrw;->A01:I

    iget v11, v1, LX/0Jrw;->A00:I

    new-instance v6, LX/0Jrw;

    invoke-direct/range {v6 .. v11}, LX/0Jrw;-><init>(LX/06KH;LX/06KG;III)V

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-static {p1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0pwf;

    invoke-direct {v0, p2, v1}, LX/0pwf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p1, p0, p3, v4}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    :cond_2
    return-void
.end method

.method public final HyF(ZZ)V
    .locals 4

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0Min;

    invoke-direct {v0, p0, p1, p2}, LX/0Min;-><init>(LX/0LbE;ZZ)V

    invoke-virtual {p0, v0}, LX/0LbE;->A0A(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0LbE;->A0H:LX/1aXn;

    iget-object v2, p0, LX/0LbE;->A04:LX/0Hqp;

    iget-boolean v0, v2, LX/0Hqp;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, LX/0Hqp;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0LbE;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/06KG;->A0W:LX/06KG;

    sget-object v1, LX/06KH;->A05:LX/06KH;

    iget-object v0, p0, LX/0LbE;->A04:LX/0Hqp;

    iget-boolean v0, v0, LX/0Hqp;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HyG(LX/0Jrw;)V
    .locals 3

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    iget-object v1, p1, LX/0Jrw;->A04:LX/06KG;

    iget-object v0, p1, LX/0Jrw;->A03:LX/06KH;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0LbE;->A05(LX/0LbE;)V

    :cond_0
    return-void
.end method

.method public final HyR(Z)V
    .locals 3

    iget-object v2, p0, LX/0LbE;->A02:LX/06KG;

    sget-object v1, LX/06KH;->A03:LX/06KH;

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, p1, v0}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    return-void
.end method

.method public final HyS(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    sget-object v2, LX/06KG;->A0C:LX/06KG;

    const/16 v1, 0x66a

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p3, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/0LbE;->A04(LX/06KG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HyT(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/06KG;->A0Z:LX/06KG;

    invoke-direct {p0, v0, p1}, LX/0LbE;->A04(LX/06KG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final HyU(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/06KG;->A0b:LX/06KG;

    invoke-direct {p0, v0, p1}, LX/0LbE;->A04(LX/06KG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Hzl(ZZ)V
    .locals 13

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0LbE;->A0I:LX/1aXn;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hqk;

    sget-object v5, LX/06KG;->A0L:LX/06KG;

    sget-object v4, LX/06KH;->A05:LX/06KH;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, p0, LX/0LbE;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrw;

    if-eqz v0, :cond_0

    iget v11, v6, LX/0Hqk;->A00:I

    iget-object v9, v0, LX/0Jrw;->A04:LX/06KG;

    iget-object v8, v0, LX/0Jrw;->A03:LX/06KH;

    iget v10, v0, LX/0Jrw;->A02:I

    iget v12, v0, LX/0Jrw;->A00:I

    new-instance v7, LX/0Jrw;

    invoke-direct/range {v7 .. v12}, LX/0Jrw;-><init>(LX/06KH;LX/06KG;III)V

    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v3, v6, LX/0Hqk;->A02:Z

    iget-boolean v0, v6, LX/0Hqk;->A01:Z

    invoke-static {v4, v5, p0, v3, v0}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    iget-object v2, p0, LX/0LbE;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/06KG;->A0Q:LX/06KG;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Hzm(LX/06KH;LX/06KG;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p2, p0, p3, v0}, LX/0LbE;->A03(LX/06KH;LX/06KG;LX/0LbE;ZZ)V

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LbE;->A0K:Lkotlin/jvm/functions/Function3;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LX/0LbE;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LbE;->A0N:Z

    iget-object v0, p0, LX/0LbE;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0LbE;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0LbE;->A0B:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LbE;->A0Q:LX/0HAg;

    iput-object v0, p0, LX/0LbE;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0LbE;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0LbE;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0LbE;->A03:LX/0HAg;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0LbE;->A0C:Ljava/util/List;

    const/4 v2, 0x0

    new-instance v1, LX/0Hqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Hqp;->A02:Z

    iput-boolean v2, v1, LX/0Hqp;->A00:Z

    iput-boolean v2, v1, LX/0Hqp;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LbE;->A04:LX/0Hqp;

    const/16 v1, 0x316

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/0LbE;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0LbE;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/0LbE;->A01(LX/0LbE;)LX/0HyP;

    move-result-object v1

    iput-object v1, p0, LX/0LbE;->A05:LX/0HyP;

    iget-object v0, p0, LX/0LbE;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0LbE;->A0W:Z

    iput-boolean v2, p0, LX/0LbE;->A0U:Z

    :cond_0
    return-void
.end method
