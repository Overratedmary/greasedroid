.class public abstract LX/0bPY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0W0x;->A05:LX/0W0x;

    sget-object v2, LX/0W0x;->A03:LX/0W0x;

    sget-object v1, LX/0W0x;->A04:LX/0W0x;

    sget-object v0, LX/0W0x;->A06:LX/0W0x;

    filled-new-array {v3, v2, v1, v0}, [LX/0W0x;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bPY;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/0W9L;
    .locals 11

    const/16 v1, 0xc8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    sget-object p0, LX/0W9L;->A08:LX/0W9L;

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 p0, 0x0

    move-object v9, p0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, p2

    cmpl-double v0, v7, v1

    if-gtz v0, :cond_4

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_2

    sget-object p0, LX/0W9L;->A06:LX/0W9L;

    return-object p0

    :cond_2
    invoke-static {v3, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, LX/0W9L;->A02:LX/0W9L;

    return-object p0

    :cond_3
    move-object v9, v4

    goto :goto_0

    :cond_4
    sget-object p0, LX/0W9L;->A07:LX/0W9L;

    return-object p0
.end method

.method public static final A01(Ljava/lang/Double;)Z
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
