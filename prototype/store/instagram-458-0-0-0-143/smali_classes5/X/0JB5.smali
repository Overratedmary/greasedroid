.class public abstract LX/0JB5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0JB5;->A00:Ljava/util/Random;

    return-void
.end method

.method public static A00(D)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)J
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0JB5;->A07(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object p0, p0, LX/0HrQ;->A01:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    add-int/lit8 v5, v5, -0x1

    const/4 v0, -0x1

    if-ge v0, v5, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hyz;

    iget-object v3, v4, LX/0Hyz;->A01:LX/0aa5;

    const-string v2, "(unsymbolicated)"

    if-nez v3, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/054k;

    invoke-direct {v0, v3, v1}, LX/054k;-><init>(LX/0aa5;Ljava/util/List;)V

    move-object v3, v0

    :cond_1
    invoke-interface {v3}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OvZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v4, LX/0Hyz;->A00:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0NBY;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p3, v1, LX/0NBY;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0NBY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hjz;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_1
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Hjz;->A08(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_3
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v1, "search value"

    const-string v0, "string"

    invoke-static {p2, p3, v2, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "container"

    const-string v0, "array, map, or string"

    invoke-static {p2, p3, v4, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    check-cast v4, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    return-object v5
.end method

.method public static A04(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1, p2, p4, v5}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_0
    if-ltz v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "number"

    if-nez v0, :cond_3

    const-string v0, "lhs"

    invoke-static {p2, p3, v2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "rhs"

    invoke-static {p2, p3, v4, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpl-double v4, v2, v0

    goto :goto_0
.end method

.method public static A05(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1, p2, p4, v3}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v2, Ljava/util/List;

    invoke-static {p2, p3, v1, v2}, LX/0JB5;->A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "container"

    const-string v0, "array or map"

    invoke-static {p2, p3, v2, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A06(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1, p2, p4, v5}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v4, v2, v0

    :goto_0
    if-gtz v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "number"

    if-nez v0, :cond_3

    const-string v0, "lhs"

    invoke-static {p2, p3, v2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "rhs"

    invoke-static {p2, p3, v4, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v4}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    cmpg-double v4, v2, v0

    goto :goto_0
.end method

.method public static A07(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Long;
    .locals 3

    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Long;

    return-object p2

    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    return-object p2

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    const-string v2, "Invalid Arg Type"

    if-nez p2, :cond_4

    const-string v0, "null cannot be cast to i64"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v1, p1, v2}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot cast "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to i64"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    return-object p2
.end method

.method public static A08(JJ)Ljava/lang/Number;
    .locals 11

    const-wide/16 v9, 0x0

    cmp-long v1, p2, v9

    if-ltz v1, :cond_5

    const-wide/16 v7, 0x1

    cmp-long v0, p0, v9

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    const-wide/16 v9, 0x1

    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, p0, v7

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_3

    const-wide/16 v0, 0x2

    rem-long/2addr p2, v0

    cmp-long v0, p2, v9

    if-eqz v0, :cond_2

    const-wide/16 v7, -0x1

    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide/16 v5, 0x1

    :goto_0
    cmp-long v0, v9, p2

    if-gez v0, :cond_4

    mul-long v3, v5, p0

    div-long v1, v3, p0

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    add-long/2addr v9, v7

    move-wide v5, v3

    goto :goto_0

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    long-to-double v2, p0

    long-to-double v0, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;
    .locals 15

    move-object/from16 v1, p2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0OA1;->A00(Ljava/lang/String;)Z

    move-result v0

    const/16 p2, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    const/16 p1, 0x1

    if-ne v1, v0, :cond_3

    const-wide/high16 v14, -0x8000000000000000L

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0x2b

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    const/16 p1, 0x0

    :goto_0
    if-eq v7, v8, :cond_8

    const-wide/16 v12, 0xa

    div-long v10, v14, v12

    const-wide/16 v5, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x30

    if-ltz v1, :cond_8

    const/16 v0, 0x9

    if-gt v1, v0, :cond_8

    cmp-long v0, v5, v10

    if-ltz v0, :cond_5

    mul-long/2addr v5, v12

    int-to-long v3, v1

    add-long v1, v14, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    sub-long/2addr v5, v3

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_8

    move-wide v5, v14

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    neg-long v5, v5

    :cond_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p2

    :cond_8
    return-object p2

    :cond_9
    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {p0, v2, v1, v0}, LX/0JB5;->A07(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Number;
    .locals 3

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/0OA1;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A0B(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, p1, p2, p4, v4}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v3, Ljava/util/List;

    const-string v1, "array"

    if-nez v0, :cond_0

    const-string v0, "indices"

    invoke-static {p2, p3, v3, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v6, Ljava/util/List;

    if-nez v0, :cond_1

    const-string/jumbo v0, "values"

    invoke-static {p2, p3, v6, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v3, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v0, "Number of indices and values must be the same"

    invoke-static {p2, p3, v0}, LX/0JB5;->A0N(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/util/List;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Number;

    if-nez v0, :cond_3

    const-string v1, "index"

    const-string v0, "number"

    invoke-static {p2, p3, v5, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    if-le v1, p0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-static {p2, p3, v5, v2}, LX/0JB5;->A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    if-ne v1, p0, :cond_6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/util/Map;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const-string v1, "lhs"

    const-string v0, "array or map"

    invoke-static {p2, p3, v2, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    return-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method public static A0C(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "expected_type"

    const-string v0, "number"

    invoke-static {p2, p3, v2, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v3}, LX/0Hjz;->A02(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x64

    if-ne v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    if-ne v2, v1, :cond_3

    return-object v3

    :cond_3
    const-string/jumbo v0, "unknown"

    invoke-static {v2, v0}, LX/0JB5;->A0G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-static {p2, p3, v3, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A0D(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, p1, p2, p4, v5}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Hjz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "name"

    const-string v0, "number"

    invoke-static {p2, p3, v2, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v1, v3, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown runtime function: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p2, p3, v0}, LX/0JB5;->A0N(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    const-string v0, "MakeSmallMapKV requires an even number of arguments"

    goto :goto_1

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_e

    const-string v0, "MakeSmallMap requires an event number of arguments"

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, p2, p4, v2}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0, p1, p2, p4, v3}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v1, "base_string"

    const-string v0, "string"

    invoke-static {p2, p3, v4, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/lang/Integer;

    const-string v1, "integer"

    if-nez v0, :cond_5

    const-string v0, "offset"

    invoke-static {p2, p3, v2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    instance-of v0, v5, Ljava/lang/Integer;

    if-nez v0, :cond_6

    const-string v0, "length"

    invoke-static {p2, p3, v5, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v4, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gez v3, :cond_7

    add-int/2addr v3, v2

    if-ltz v3, :cond_9

    :cond_7
    if-gt v3, v2, :cond_9

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    add-int v0, v3, v1

    if-le v0, v2, :cond_c

    :cond_8
    invoke-static {p2, p3, v4, v1}, LX/0JB5;->A0O(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p2, p3, v4, v3}, LX/0JB5;->A0O(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    div-int/2addr v1, v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-static {p0, p1, p2, p4, v2}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_b
    sub-int v1, v2, v3

    :cond_c
    if-nez v3, :cond_12

    if-ne v1, v2, :cond_12

    return-object v4

    :cond_d
    invoke-static {p0, p1, p2, p4, v2}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, p1, p2, p4, v3}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Hjz;->A06(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/0JB5;->A09(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Z)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_e
    div-int/2addr v4, v3

    div-int/lit8 v0, v4, 0x2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_3
    if-ge v5, v4, :cond_13

    add-int/lit8 v2, v5, 0x1

    invoke-static {p0, p1, p2, p4, v2}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    add-int/2addr v0, v5

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v2

    goto :goto_3

    :cond_f
    invoke-static {p0, p1, p2, p4, v2}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v3

    return-object v3

    :cond_10
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    return-object v1

    :cond_11
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0OA1;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_13

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0JkL;->A00(D)Ljava/lang/Number;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :cond_12
    add-int/2addr v1, v3

    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_13
    return-object v3

    :cond_14
    invoke-static {v1}, LX/0Hjz;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_15
    return-object v4
.end method

.method public static A0E(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Hjz;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast v3, Ljava/util/List;

    invoke-static {p2, p3, v4, v3}, LX/0JB5;->A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_1
    const-string v1, "container"

    const-string v0, "array or map"

    invoke-static {p2, p3, v3, v1, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0Hjz;->A01(Ljava/lang/Object;)I

    move-result v1

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    return-object v1
.end method

.method public static A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LX/0Ffi;->A02(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64

    if-ne p0, v0, :cond_0

    const-string p1, "num"

    :cond_0
    return-object p1

    :cond_1
    const-string p1, "lambda"

    return-object p1

    :cond_2
    const-string p1, "map"

    return-object p1

    :cond_3
    const-string p1, "array"

    return-object p1

    :cond_4
    const-string p1, "double"

    return-object p1

    :cond_5
    const-string p1, "int64"

    return-object p1

    :cond_6
    const-string p1, "string"

    return-object p1

    :cond_7
    const-string p1, "bool"

    return-object p1

    :cond_8
    const-string p1, "null"

    return-object p1
.end method

.method public static A0H(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    return-object p2

    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_5

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-int v3, v4

    int-to-double v1, v3

    cmpl-double v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_1
    invoke-static {v4, p0}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x45

    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p0, p1, 0x1

    new-array v4, p0, [C

    const/4 v3, 0x0

    invoke-virtual {p3, v3, p2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    const/16 v0, 0x65

    aput-char v0, v4, p2

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_2

    invoke-virtual {p3, v2, p1, v4, v2}, Ljava/lang/String;->getChars(II[CI)V

    :goto_0
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v4, v3, p1}, Ljava/lang/String;-><init>([CII)V

    return-object p2

    :cond_2
    const/16 v0, 0x2b

    aput-char v0, v4, v2

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {p3, v2, p1, v4, v0}, Ljava/lang/String;->getChars(II[CI)V

    move p1, p0

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    const-string v0, "string"

    invoke-static {p0, p1, p2, p3, v0}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    return-object p2
.end method

.method public static A0I(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p0, p1, p2, p4, v3}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p4, v0}, LX/0JB5;->A0F(LX/0HDn;LX/0GYN;LX/0HrQ;Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, v2, Ljava/util/List;

    const-string v1, "array"

    if-nez v0, :cond_0

    const-string v0, "keys"

    invoke-static {p2, p3, v2, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-nez v0, :cond_1

    const-string/jumbo v0, "values"

    invoke-static {p2, p3, p0, v0, v1}, LX/0JB5;->A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v0, "Number of keys and values must be the same"

    invoke-static {p2, p3, v0}, LX/0JB5;->A0N(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static A0J(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v3, "Invalid Array Operation"

    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v0, :cond_0

    const-string v0, "array"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to insert a value into an immutable %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v3}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "map"

    goto :goto_1

    :cond_1
    const-string v3, "Invalid Map Operation"

    goto :goto_0
.end method

.method public static A0K(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez p2, :cond_0

    const-string v0, "null"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "key `%s` was not found in map"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Out of Bounds Map index"

    invoke-static {p0, v1, p1, v0}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0L(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_1

    const-string v3, "Unexpected Null"

    :goto_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, LX/0Hjz;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0JB5;->A0G(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, p4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Arg %s expected to be %s, got %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v3}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "unknown"

    goto :goto_1

    :cond_1
    const-string v3, "Invalid Arg Type"

    goto :goto_0
.end method

.method public static A0M(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;)V
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s is an invalid index into an array of size %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Out of Bounds Array index"

    invoke-static {p0, v1, p1, v0}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0
.end method

.method public static A0N(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Malformatted Lispy"

    invoke-static {p0, v1, p1, v0}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0
.end method

.method public static A0O(LX/0HrQ;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d is an invalid index into a string of size %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "Out of Bounds String index"

    invoke-static {p0, v1, p1, v0}, LX/0JB5;->A02(LX/0HrQ;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)LX/0NBY;

    move-result-object v0

    throw v0
.end method

.method public static A0P(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p0, Ljava/lang/Double;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;D)Z
    .locals 6

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0JB5;->A0P(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x41e0000000000000L    # 2.147483648E9

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    :goto_1
    const/4 v5, 0x1

    return v5

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x41e0000000000000L    # 2.147483648E9

    cmpl-double v0, v3, v1

    if-gez v0, :cond_2

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v1, 0x41e0000000000000L    # 2.147483648E9

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0JB5;->A0P(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
