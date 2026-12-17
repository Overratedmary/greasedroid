.class public abstract LX/0gO4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-string v0, "fb_latency_budget_ms"

    new-instance v5, LX/0hI5;

    invoke-direct {v5, v2, v0, v3, v4}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    const-wide v3, 0x407f400000000000L    # 500.0

    const-string v0, "ig_latency_budget_ms"

    new-instance v6, LX/0hI5;

    invoke-direct {v6, v2, v0, v3, v4}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-wide v0, 0x3fee666666666666L    # 0.95

    const-string v4, "under"

    new-instance v7, LX/0hI5;

    invoke-direct {v7, v3, v4, v0, v1}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    const-wide v0, 0x3ff3333333333333L    # 1.2

    const-string v4, "over"

    new-instance v8, LX/0hI5;

    invoke-direct {v8, v3, v4, v0, v1}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    const-string v4, "severe_under"

    new-instance v9, LX/0hI5;

    invoke-direct {v9, v3, v4, v0, v1}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    const-wide/high16 v0, 0x3ffc000000000000L    # 1.75

    const-string v4, "severe_over"

    new-instance v10, LX/0hI5;

    invoke-direct {v10, v3, v4, v0, v1}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-string v3, "mf_min_short_edge_px"

    new-instance v11, LX/0hI5;

    invoke-direct {v11, v2, v3, v0, v1}, LX/0hI5;-><init>(Ljava/lang/Integer;Ljava/lang/String;D)V

    filled-new-array/range {v5 .. v11}, [LX/0hI5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0gO4;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0hI5;

    iget-object v0, v0, LX/0hI5;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0gO4;->A01:Ljava/util/Map;

    return-void
.end method
