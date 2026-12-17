.class public final LX/0wh0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0wh0;


# instance fields
.field public final A00:LX/17yZ;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wh0;

    invoke-direct {v0}, LX/0wh0;-><init>()V

    sput-object v0, LX/0wh0;->A02:LX/0wh0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0wh0;->A01:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, LX/0zeJ;

    invoke-direct {v0}, LX/0zeJ;-><init>()V

    iput-object v0, p0, LX/0wh0;->A00:LX/17yZ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/1AJk;
    .locals 7

    const-string v1, "messageType"

    sget-object v0, LX/0v3z;->A00:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/0wh0;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AJk;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0wh0;->A00:LX/17yZ;

    check-cast v1, LX/0zeJ;

    sget-object v0, LX/0xPk;->A00:LX/0uXN;

    const-class v0, LX/0nJm;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object v0, v1, LX/0zeJ;->A00:LX/1A4M;

    invoke-interface {v0, p1}, LX/1A4M;->I4R(Ljava/lang/Class;)LX/17yW;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0zdw;

    iget v3, v5, LX/0zdw;->A00:I

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-ne v0, v1, :cond_0

    sget-object v3, LX/0xPk;->A00:LX/0uXN;

    sget-object v2, LX/0utQ;->A00:LX/0uWA;

    iget-object v0, v5, LX/0zdw;->A01:LX/1AaK;

    new-instance v1, LX/0zeG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0zeG;->A02:LX/0uXN;

    iput-object v2, v1, LX/0zeG;->A00:LX/0uWA;

    iput-object v0, v1, LX/0zeG;->A01:LX/1AaK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AJk;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    sget-object v0, LX/0uWn;->$redex_init_class:LX/0uWn;

    sget-object v0, LX/0uWO;->$redex_init_class:LX/0uWO;

    sget-object v2, LX/0xPk;->A00:LX/0uXN;

    and-int/lit8 v0, v3, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x4

    and-int/lit8 v0, v3, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/0uWk;->$redex_init_class:LX/0uWk;

    invoke-static {v1, v6, v2}, LX/0zeI;->A02(LX/0uWA;LX/17yW;LX/0uXN;)LX/0zeI;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, LX/0utQ;->A00:LX/0uWA;

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
