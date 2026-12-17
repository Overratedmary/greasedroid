.class public abstract LX/0vFr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v4, LX/0tKZ;->A00:LX/0tKZ;

    const-string v3, "STATIC"

    const-string v2, "COMPOSITE"

    const-string v1, "THREADS_POST"

    const-string v0, "DOODLE"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/4 v5, 0x0

    sget-object v2, LX/0tKV;->A00:LX/0tKV;

    const-string v1, "THREADS_POST_TAPPABLE_BOUNDS"

    const-string v0, "THREADS_POST_PLACEHOLDER"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v6, LX/0tGc;->A00:LX/0tGc;

    invoke-static {}, LX/0dQW;->values()[LX/0dQW;

    move-result-object v4

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, LX/0dQW;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v4, LX/0tGJ;->A00:LX/0tGJ;

    invoke-static {}, LX/0VwY;->values()[LX/0VwY;

    move-result-object v3

    array-length v2, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v5, v2, :cond_1

    aget-object v0, v3, v5

    iget-object v0, v0, LX/0VwY;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v5, LX/0tGY;->A00:LX/0tGY;

    const-string v4, "DRAW_SPEED"

    const-string v3, "WIGGLE"

    const-string v2, "LOOP"

    const-string v1, "STROKE_OPACITY"

    const-string v0, "SECONDARY_COLOR"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V8U;->A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v8, v7, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0vFr;->A00:Ljava/util/Map;

    return-void
.end method
