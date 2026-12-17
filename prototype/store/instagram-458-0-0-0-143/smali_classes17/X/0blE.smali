.class public final LX/0blE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:LX/0aS8;

.field public A06:LX/0aS8;

.field public A07:LX/0XrC;

.field public A08:LX/0XrC;

.field public A09:LX/0XrC;

.field public A0A:LX/0XrC;

.field public A0B:LX/0XrC;

.field public A0C:LX/0XrC;

.field public A0D:LX/0af9;

.field public A0E:LX/0af9;

.field public A0F:LX/0af9;

.field public A0G:LX/0af9;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Float;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/Set;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public final A0g:Ljava/util/Map;

.field public final A0h:Ljava/util/Map;

.field public final A0i:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0blE;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0blE;->A02:F

    sget-object v0, LX/0af9;->A02:LX/0af9;

    iput-object v0, p0, LX/0blE;->A0F:LX/0af9;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0blE;->A0g:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0blE;->A0h:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0blE;->A0i:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0blE;->A0N:Ljava/util/List;

    iput-object v0, p0, LX/0blE;->A0M:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0aS8;LX/0blE;)LX/0fpM;
    .locals 6

    iget-wide v3, p0, LX/0aS8;->A04:J

    iget-object v5, p0, LX/0aS8;->A00:LX/0ah7;

    iget-boolean v2, p1, LX/0blE;->A0a:Z

    iget v0, p0, LX/0aS8;->A03:F

    new-instance v1, LX/0fpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0fpM;->A01:J

    iput-object v5, v1, LX/0fpM;->A02:LX/0ah7;

    iput-boolean v2, v1, LX/0fpM;->A03:Z

    iput v0, v1, LX/0fpM;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0bNg;LX/0bhF;)LX/0Xwh;
    .locals 5

    iget v4, p0, LX/0bNg;->A01:I

    iget v3, p0, LX/0bNg;->A00:I

    iget-object v2, p1, LX/0bhF;->A0B:LX/0ai2;

    invoke-static {p1}, LX/0b0L;->A01(LX/0bhF;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Xwh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Xwh;->A01:I

    iput v3, v1, LX/0Xwh;->A00:I

    iput-object v2, v1, LX/0Xwh;->A02:LX/0ai2;

    iput-object v0, v1, LX/0Xwh;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A02(LX/0aS8;)Ljava/util/ArrayList;
    .locals 8

    iget-object v7, p0, LX/0blE;->A06:LX/0aS8;

    iget-wide v5, p1, LX/0aS8;->A04:J

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0fom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0fom;->A00:J

    iput-boolean v0, v1, LX/0fom;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0fqM;->A00:LX/0fqM;

    filled-new-array {v1, v0}, [LX/0jpL;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0blE;->A06:LX/0aS8;

    iput-object v1, p0, LX/0blE;->A05:LX/0aS8;

    iput-boolean v3, p0, LX/0blE;->A0d:Z

    iput-boolean v3, p0, LX/0blE;->A0X:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0blE;->A0N:Ljava/util/List;

    iput-object v0, p0, LX/0blE;->A0M:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-static {v7, p0, v4}, LX/0blE;->A08(LX/0aS8;LX/0blE;Z)V

    invoke-static {v7, p0}, LX/0blE;->A00(LX/0aS8;LX/0blE;)LX/0fpM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    iput-object v1, p0, LX/0blE;->A08:LX/0XrC;

    iput-boolean v3, p0, LX/0blE;->A0e:Z

    iput-boolean v3, p0, LX/0blE;->A0T:Z

    iput-boolean v3, p0, LX/0blE;->A0U:Z

    iput-boolean v3, p0, LX/0blE;->A0Y:Z

    return-object v2
.end method

.method public static final A03(LX/0XrC;LX/0XrC;)Ljava/util/ArrayList;
    .locals 13

    iget-object v2, p0, LX/0XrC;->A00:LX/0bNg;

    iget v1, v2, LX/0bNg;->A01:I

    iget-object v4, p1, LX/0XrC;->A00:LX/0bNg;

    iget v0, v4, LX/0bNg;->A01:I

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/0bNg;->A00:I

    iget v0, v4, LX/0bNg;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0bNg;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0bNg;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0XrC;->A01:LX/0VZL;

    iget-object v0, p1, LX/0XrC;->A01:LX/0VZL;

    if-ne v1, v0, :cond_3

    iget-object v3, v2, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v4, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bhF;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bhF;

    iget-object v0, v8, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v5, v7, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v7, LX/0bhF;->A0B:LX/0ai2;

    const v0, 0x7fffffd

    invoke-static {v10, v8, v0}, LX/0bhF;->A01(LX/0ai2;LX/0bhF;I)LX/0bhF;

    move-result-object v0

    invoke-static {v0}, LX/0b0L;->A00(LX/0bhF;)LX/0bhF;

    move-result-object v1

    invoke-static {v7}, LX/0b0L;->A00(LX/0bhF;)LX/0bhF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v8, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v9, LX/0ai2;->A03:LX/0m0E;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/0ai2;->A03:LX/0m0E;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-ne v1, v2, :cond_3

    iget-object v0, v8, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/0ai2;->A01:LX/0m0E;

    iget v1, v3, LX/0m0E;->A07:F

    iget-object v2, v10, LX/0ai2;->A01:LX/0m0E;

    iget v0, v2, LX/0m0E;->A07:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v1, v3, LX/0m0E;->A03:F

    iget v0, v2, LX/0m0E;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v8, LX/0bhF;->A07:LX/0u03;

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/0ai2;->A01:LX/0m0E;

    iget v1, v2, LX/0m0E;->A07:F

    iget-object v0, v10, LX/0ai2;->A01:LX/0m0E;

    iget v3, v0, LX/0m0E;->A03:F

    mul-float/2addr v1, v3

    iget v0, v0, LX/0m0E;->A07:F

    iget v2, v2, LX/0m0E;->A03:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v3

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    :cond_3
    return-object v12

    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0b0L;->A01(LX/0bhF;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, LX/0b0L;->A01(LX/0bhF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v12

    :cond_5
    invoke-static {v4, v7}, LX/0blE;->A01(LX/0bNg;LX/0bhF;)LX/0Xwh;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_6
    return-object v6
.end method

.method public static final A04(LX/0blE;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0aS8;->A04:J

    const/4 v0, 0x0

    new-instance v1, LX/0fom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fom;->A00:J

    iput-boolean v0, v1, LX/0fom;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0blE;->A06:LX/0aS8;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0aS8;->A04:J

    new-instance v1, LX/0foN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0foN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, LX/0blE;->A05()V

    sget-object v0, LX/0fqM;->A00:LX/0fqM;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method private final A05()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0blE;->A0L:Ljava/util/List;

    iput-object v1, p0, LX/0blE;->A05:LX/0aS8;

    iput-object v1, p0, LX/0blE;->A06:LX/0aS8;

    iput-boolean v0, p0, LX/0blE;->A0d:Z

    iput-boolean v0, p0, LX/0blE;->A0e:Z

    iput-boolean v0, p0, LX/0blE;->A0b:Z

    iput-boolean v0, p0, LX/0blE;->A0c:Z

    iput-boolean v0, p0, LX/0blE;->A0W:Z

    iput-boolean v0, p0, LX/0blE;->A0S:Z

    iput-boolean v0, p0, LX/0blE;->A0T:Z

    iput-boolean v0, p0, LX/0blE;->A0U:Z

    iput-boolean v0, p0, LX/0blE;->A0V:Z

    iput-boolean v0, p0, LX/0blE;->A0Y:Z

    iput-boolean v0, p0, LX/0blE;->A0X:Z

    iput-object v1, p0, LX/0blE;->A08:LX/0XrC;

    iput-object v1, p0, LX/0blE;->A07:LX/0XrC;

    iput-object v1, p0, LX/0blE;->A0B:LX/0XrC;

    iput-object v1, p0, LX/0blE;->A09:LX/0XrC;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0blE;->A0N:Ljava/util/List;

    iput-object v0, p0, LX/0blE;->A0M:Ljava/util/List;

    iget-object v0, p0, LX/0blE;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0blE;->A0i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LX/0blE;->A0I:Ljava/lang/Float;

    iput-object v1, p0, LX/0blE;->A0J:Ljava/lang/Float;

    iput-object v1, p0, LX/0blE;->A0E:LX/0af9;

    iput-object v1, p0, LX/0blE;->A0H:Ljava/lang/Float;

    iput-object v1, p0, LX/0blE;->A0K:Ljava/lang/Float;

    iput-object v1, p0, LX/0blE;->A0D:LX/0af9;

    iput-object v1, p0, LX/0blE;->A0G:LX/0af9;

    return-void
.end method

.method public static final A06(LX/0bNg;LX/0blE;)V
    .locals 14

    move-object v9, p0

    iget-object v1, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v3, p1, LX/0blE;->A0g:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aT3;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bhF;

    iget-boolean v13, v8, LX/0aT3;->A06:Z

    if-eqz v13, :cond_3

    if-eqz v10, :cond_1

    iget v1, v9, LX/0bNg;->A01:I

    iget-object v6, v8, LX/0aT3;->A01:LX/0bNg;

    iget v0, v6, LX/0bNg;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v9, LX/0bNg;->A00:I

    iget v0, v6, LX/0bNg;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v10, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v8, LX/0aT3;->A02:LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0B:LX/0ai2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    iget-wide v11, v8, LX/0aT3;->A00:J

    iget-boolean p1, v8, LX/0aT3;->A04:Z

    new-instance v8, LX/0aT3;

    invoke-direct/range {v8 .. v15}, LX/0aT3;-><init>(LX/0bNg;LX/0bhF;JZZZ)V

    :cond_2
    invoke-virtual {v4, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_1

    iget v1, v9, LX/0bNg;->A01:I

    iget-object v6, v8, LX/0aT3;->A01:LX/0bNg;

    iget v0, v6, LX/0bNg;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v9, LX/0bNg;->A00:I

    iget v0, v6, LX/0bNg;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v1, v10, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v8, LX/0aT3;->A02:LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0B:LX/0ai2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static final A07(LX/0aS8;LX/0blE;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p1, LX/0blE;->A05:LX/0aS8;

    iget-wide v3, p0, LX/0aS8;->A04:J

    iget-object v0, p0, LX/0aS8;->A05:LX/0XrC;

    const/4 v2, 0x1

    new-instance v1, LX/0foj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0foj;->A00:J

    iput-object v0, v1, LX/0foj;->A01:LX/0XrC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0blE;->A06:LX/0aS8;

    iput-object v5, p1, LX/0blE;->A06:LX/0aS8;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v2}, LX/0blE;->A08(LX/0aS8;LX/0blE;Z)V

    invoke-static {v0, p1}, LX/0blE;->A00(LX/0aS8;LX/0blE;)LX/0fpM;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0blE;->A0e:Z

    iget-boolean v0, p1, LX/0blE;->A0T:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    :cond_1
    :goto_0
    invoke-static {p1, p2}, LX/0blE;->A0B(LX/0blE;Ljava/util/List;)V

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0blE;->A0W:Z

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, LX/0blE;->A0C(LX/0blE;Ljava/util/List;)V

    invoke-static {p1, p2}, LX/0blE;->A0A(LX/0blE;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, LX/0blE;->A0a:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0blE;->A0Z:Z

    if-nez v0, :cond_1

    :cond_4
    sget-object v0, LX/0fpp;->A00:LX/0fpp;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A08(LX/0aS8;LX/0blE;Z)V
    .locals 5

    iget v4, p1, LX/0blE;->A02:F

    iget v3, p1, LX/0blE;->A01:F

    iget-object v0, p1, LX/0blE;->A0F:LX/0af9;

    iget v2, v0, LX/0af9;->A01:F

    iget v1, v0, LX/0af9;->A00:F

    new-instance v0, LX/0ah7;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ah7;-><init>(FFFF)V

    iput-object v0, p0, LX/0aS8;->A00:LX/0ah7;

    iput-boolean p2, p0, LX/0aS8;->A01:Z

    iget v0, p0, LX/0aS8;->A03:F

    iput v0, p1, LX/0blE;->A00:F

    const/4 v4, 0x0

    iput-boolean v4, p1, LX/0blE;->A0b:Z

    iput-boolean v4, p1, LX/0blE;->A0c:Z

    iput-boolean v4, p1, LX/0blE;->A0V:Z

    iget-object v0, p0, LX/0aS8;->A05:LX/0XrC;

    iget-object v0, v0, LX/0XrC;->A00:LX/0bNg;

    invoke-virtual {v0}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0blE;->A0L:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p1, LX/0blE;->A0L:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v4, p1, LX/0blE;->A0T:Z

    iput-boolean v4, p1, LX/0blE;->A0U:Z

    iput-boolean v4, p1, LX/0blE;->A0Y:Z

    iput-boolean v4, p1, LX/0blE;->A0X:Z

    :cond_1
    iput-object v3, p1, LX/0blE;->A0L:Ljava/util/List;

    iput-object p0, p1, LX/0blE;->A05:LX/0aS8;

    iput-boolean v4, p1, LX/0blE;->A0f:Z

    iput-boolean v4, p1, LX/0blE;->A0d:Z

    iput-boolean v2, p1, LX/0blE;->A0e:Z

    iput-boolean v1, p1, LX/0blE;->A0W:Z

    iput-boolean v1, p1, LX/0blE;->A0Y:Z

    iput-boolean v4, p1, LX/0blE;->A0X:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p1, LX/0blE;->A0N:Ljava/util/List;

    iput-object v0, p1, LX/0blE;->A0M:Ljava/util/List;

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aT3;

    iget-boolean v0, v0, LX/0aT3;->A05:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final A09(LX/0blE;Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0blE;->A0B:LX/0XrC;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/0blE;->A07:LX/0XrC;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0blE;->A03(LX/0XrC;LX/0XrC;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0blE;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0blE;->A0B:LX/0XrC;

    iput-object v5, p0, LX/0blE;->A07:LX/0XrC;

    iput-object v5, p0, LX/0blE;->A0A:LX/0XrC;

    iget-object v5, v5, LX/0XrC;->A00:LX/0bNg;

    iget-object v0, v5, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    iget-object v2, p0, LX/0blE;->A0h:Ljava/util/Map;

    iget-object v1, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0blE;->A01(LX/0bNg;LX/0bhF;)LX/0Xwh;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0blE;->A0h:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_3
    invoke-static {v5, p0}, LX/0blE;->A06(LX/0bNg;LX/0blE;)V

    new-instance v1, LX/0fop;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fop;->A01:LX/0bNg;

    iput v4, v1, LX/0fop;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static final A0A(LX/0blE;Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/0blE;->A0W:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0X:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blE;->A0W:Z

    iget-boolean v0, p0, LX/0blE;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0blE;->A0Z:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0fpp;->A00:LX/0fpp;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0blE;Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/0blE;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0X:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0blE;->A0e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blE;->A0U:Z

    iput-boolean v0, p0, LX/0blE;->A0T:Z

    sget-object v0, LX/0fpP;->A00:LX/0fpP;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0blE;->A0a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0blE;->A0Z:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0fpp;->A00:LX/0fpp;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0blE;->A0a:Z

    iput-boolean v0, p0, LX/0blE;->A0V:Z

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0blE;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0aT3;

    iget-boolean v0, v1, LX/0aT3;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0aT3;->A04:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v5, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0blE;->A0a:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0blE;->A0d:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0blE;->A0T:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0blE;->A0W:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_9

    :cond_4
    iget-boolean v0, p0, LX/0blE;->A0e:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0blE;->A0b:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0blE;->A0Y:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0blE;->A0X:Z

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/0blE;->A0Y:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0aT3;

    iget-boolean v0, v0, LX/0aT3;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aT3;

    iget-boolean v0, v0, LX/0aT3;->A04:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, LX/0blE;->A0X:Z

    iput-object v3, p0, LX/0blE;->A0M:Ljava/util/List;

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    new-instance v1, LX/0fpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fpL;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/0fpL;->A01:Z

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :cond_a
    new-instance v1, LX/0foi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0foi;->A00:Ljava/util/List;

    goto :goto_3
.end method


# virtual methods
.method public final declared-synchronized A0D()Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/0aS8;->A04:J

    const/4 v0, 0x0

    new-instance v1, LX/0fom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fom;->A00:J

    iput-boolean v0, v1, LX/0fom;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0blE;->A06:LX/0aS8;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0aS8;->A04:J

    new-instance v1, LX/0foN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0foN;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0}, LX/0blE;->A05()V

    iget-object v0, p0, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0fqM;->A00:LX/0fqM;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E()Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0blE;->A02(LX/0aS8;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0blE;->A0L:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-boolean v0, p0, LX/0blE;->A0f:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0blE;->A0f:Z

    iget-object v0, p0, LX/0blE;->A07:LX/0XrC;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0XrC;->A00:LX/0bNg;

    :goto_0
    iput-object v3, p0, LX/0blE;->A08:LX/0XrC;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blE;->A0d:Z

    iput-boolean v0, p0, LX/0blE;->A0e:Z

    iput-boolean v0, p0, LX/0blE;->A0T:Z

    iput-boolean v0, p0, LX/0blE;->A0U:Z

    iput-boolean v0, p0, LX/0blE;->A0Y:Z

    iput-boolean v0, p0, LX/0blE;->A0X:Z

    sget-object v1, LX/0fqM;->A00:LX/0fqM;

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    new-instance v3, LX/0foP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0foP;->A00:LX/0bNg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :try_start_2
    filled-new-array {v1, v3}, [LX/0jpL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(F)Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0aS8;->A00:LX/0ah7;

    :goto_0
    iget v4, v5, LX/0ah7;->A02:F

    iget v3, v5, LX/0ah7;->A00:F

    iget v2, v5, LX/0ah7;->A03:F

    iget v0, v5, LX/0ah7;->A01:F

    new-instance v1, LX/0fpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0fpO;->A02:F

    iput v3, v1, LX/0fpO;->A00:F

    iput v2, v1, LX/0fpO;->A03:F

    iput v0, v1, LX/0fpO;->A01:F

    goto :goto_1

    :cond_0
    iget v2, p0, LX/0blE;->A01:F

    iget-object v0, p0, LX/0blE;->A0F:LX/0af9;

    iget v1, v0, LX/0af9;->A01:F

    iget v0, v0, LX/0af9;->A00:F

    new-instance v5, LX/0ah7;

    invoke-direct {v5, p1, v2, v1, v0}, LX/0ah7;-><init>(FFFF)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G(J)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0aS8;->A04:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, LX/0blE;->A02(LX/0aS8;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(LX/0bNg;Ljava/util/Set;)Ljava/util/List;
    .locals 15

    monitor-enter p0

    const/4 v12, 0x0

    :try_start_0
    const/4 v14, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bhF;

    if-eqz v9, :cond_1

    iget-object v3, p0, LX/0blE;->A0g:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aT3;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0aT3;->A06:Z

    if-ne v0, v14, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0aT3;->A05:Z

    if-ne v0, v14, :cond_3

    iget-object v8, v1, LX/0aT3;->A01:LX/0bNg;

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0aT3;->A05:Z

    if-ne v0, v14, :cond_4

    iget-object v9, v1, LX/0aT3;->A02:LX/0bhF;

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0aT3;->A05:Z

    const/4 v13, 0x1

    if-eq v0, v14, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    iget-wide v10, p0, LX/0blE;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p0, LX/0blE;->A03:J

    new-instance v7, LX/0aT3;

    invoke-direct/range {v7 .. v14}, LX/0aT3;-><init>(LX/0bNg;LX/0bhF;JZZZ)V

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0blE;->A0g:Ljava/util/Map;

    sget-object v0, LX/0hky;->A00:LX/0hky;

    invoke-interface {v1, v0}, Ljava/util/Map;->replaceAll(Ljava/util/function/BiFunction;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0aT3;

    iget-object v0, v1, LX/0aT3;->A02:LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0aT3;->A04:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0aT3;->A05:Z

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_b
    new-instance v1, LX/0fpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fpL;->A00:Ljava/util/List;

    iput-boolean v12, v1, LX/0fpL;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(LX/0af9;FF)Ljava/util/List;
    .locals 3

    monitor-enter p0

    :try_start_0
    iput p2, p0, LX/0blE;->A01:F

    iput p3, p0, LX/0blE;->A02:F

    iput-object p1, p0, LX/0blE;->A0F:LX/0af9;

    iget-object v0, p0, LX/0blE;->A0I:Ljava/lang/Float;

    invoke-static {v0, p2}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0blE;->A0J:Ljava/lang/Float;

    invoke-static {v0, p3}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0blE;->A0E:LX/0af9;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_0
    iget v2, p1, LX/0af9;->A01:F

    iget v0, p1, LX/0af9;->A00:F

    new-instance v1, LX/0fpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0fpO;->A02:F

    iput p2, v1, LX/0fpO;->A00:F

    iput v2, v1, LX/0fpO;->A03:F

    iput v0, v1, LX/0fpO;->A01:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J(Ljava/util/Set;J)Ljava/util/List;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0blE;->A05:LX/0aS8;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0aS8;->A04:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0blE;->A0C:LX/0XrC;

    iget-object v0, v4, LX/0aS8;->A05:LX/0XrC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/0blE;->A0R:Ljava/util/Set;

    :cond_1
    new-instance v1, LX/0foQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0foQ;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0blE;->A08:LX/0XrC;

    iput-object v0, p0, LX/0blE;->A0B:LX/0XrC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L(FFFF)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0blE;->A0I:Ljava/lang/Float;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0blE;->A0J:Ljava/lang/Float;

    sget-object v1, LX/0af9;->A02:LX/0af9;

    iget v0, v1, LX/0af9;->A01:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    iget v0, v1, LX/0af9;->A00:F

    cmpg-float v0, p4, v0

    if-nez v0, :cond_0

    :goto_0
    iput-object v1, p0, LX/0blE;->A0E:LX/0af9;

    iget-object v1, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ah7;

    invoke-direct {v0, p2, p1, p3, p4}, LX/0ah7;-><init>(FFFF)V

    iput-object v0, v1, LX/0aS8;->A00:LX/0ah7;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0af9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0af9;->A01:F

    iput p4, v1, LX/0af9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M(LX/0XrC;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0blE;->A08:LX/0XrC;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0blE;->A06:LX/0aS8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aS8;->A05:LX/0XrC;

    :goto_0
    iput-object v0, p0, LX/0blE;->A08:LX/0XrC;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0blE;->A05:LX/0aS8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aS8;->A05:LX/0XrC;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0blE;->A07:LX/0XrC;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
