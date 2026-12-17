.class public final LX/0wg6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0wg6;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0wg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wg6;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0wg6;->A01:LX/0wg6;

    return-void
.end method

.method public static final varargs A00(LX/0HDn;LX/01DT;[I)LX/0wg6;
    .locals 6

    if-nez p1, :cond_0

    sget-object v1, LX/0wg6;->A01:LX/0wg6;

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    array-length v4, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget v2, p2, v3

    invoke-virtual {p1, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/0wg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0wg6;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(I)LX/0HGE;
    .locals 1

    iget-object v0, p0, LX/0wg6;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGE;

    return-object v0
.end method
