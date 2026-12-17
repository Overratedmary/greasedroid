.class public final Lcom/facebook/onecamera/services/gmsmodule/GmsModules;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

.field public final A03:LX/0Cg5;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/1aA8;

.field public final A07:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Cg5;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/0Cg6;->A00:LX/0Cg6;

    new-instance v2, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    invoke-direct {v2, v1, v0}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/03ly;

    invoke-direct {v1, v3}, LX/03ly;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iput-object p2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0Cg5;

    iput-object v1, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/1aA8;

    iput v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cg4;

    iget-object v0, v0, LX/0Cg4;->A00:LX/0Cg3;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/0qph;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Cg3;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)Ljava/lang/Enum;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0MLg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MLg;

    iget v1, v0, LX/0MLg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0MLg;

    iget v2, v4, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MLg;->A00:I

    :goto_0
    iget-object v7, v4, LX/0MLg;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0MLg;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0MLg;

    invoke-direct {v4, p1, p2, v3, v0}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p0, v4, LX/0MLg;->A04:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v6, v4, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Cg4;

    iget-object p0, v4, LX/0MLg;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cg4;

    if-nez v6, :cond_8

    sget-object v3, LX/0Chh;->A04:LX/0Chh;

    :cond_7
    return-object v3

    :cond_8
    iget v1, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_9

    sget-object v1, LX/0Chh;->A05:LX/0Chh;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_9
    :try_start_0
    iget-object v1, v6, LX/0Cg4;->A02:LX/1aXn;

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object p0, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0MLg;->A00:I

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto :goto_5

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, LX/0Chh;->A05:LX/0Chh;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v2, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02:Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;

    iget-object v1, v6, LX/0Cg4;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19yC;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0MLg;->A00:I

    invoke-virtual {v2, v1, v4}, Lcom/facebook/onecamera/services/gmsmodule/PlayModuleInstallGateway;->A01(LX/19yC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    goto :goto_7

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v3, LX/0Chh;->A02:LX/0Chh;

    goto :goto_4

    :cond_e
    sget-object v3, LX/0Chh;->A03:LX/0Chh;

    goto :goto_4

    :goto_3
    sget-object v3, LX/0Chh;->A04:LX/0Chh;

    :goto_4
    sget-object v0, LX/0Chh;->A03:LX/0Chh;

    if-ne v3, v0, :cond_7

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :goto_7
    return-object v3

    :goto_8
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0Chh;->A04:LX/0Chh;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0Cg4;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    instance-of v0, p2, LX/0TpT;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0TpT;

    iget v1, v0, LX/0TpT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0TpT;

    iget v2, v6, LX/0TpT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TpT;->A00:I

    :goto_0
    iget-object v4, v6, LX/0TpT;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0TpT;->A00:I

    const/4 v5, -0x1

    const/4 v9, 0x2

    const-string v3, "GmsModules"

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0TpT;

    invoke-direct {v6, p1, p2, v8, v0}, LX/0TpT;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p0, v6, LX/0TpT;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Cg4;

    goto :goto_2

    :cond_4
    iget-object p0, v6, LX/0TpT;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Cg4;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/0Cg4;->A00:LX/0Cg3;

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Chh;->A03:LX/0Chh;

    if-ne v1, v0, :cond_6

    new-instance v1, LX/0mpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0mpP;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget v1, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_7

    sget-object v0, LX/0Chh;->A05:LX/0Chh;

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UnsupportedAndroidVersion"

    new-instance v1, LX/0PB4;

    invoke-direct {v1, v5, v0}, LX/0PB4;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_7
    :try_start_0
    iget-object v1, p0, LX/0Cg4;->A02:LX/1aXn;

    iget-object v0, p1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01:Landroid/content/Context;

    iput-object p0, v6, LX/0TpT;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0TpT;->A00:I

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, LX/0Cg4;->A00:LX/0Cg3;

    sget-object v1, LX/0Chh;->A05:LX/0Chh;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "DeviceNotSupported"

    new-instance v1, LX/0PB4;

    invoke-direct {v1, v5, v0}, LX/0PB4;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_9
    const/4 v0, 0x0

    new-instance v2, LX/0PWa;

    invoke-direct {v2, p0, p1, v0, v8}, LX/0PWa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v6, LX/0TpT;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0TpT;->A00:I

    const-wide/32 v0, 0x927c0

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    return-object v7

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0Pd7;

    if-nez v4, :cond_b

    const-string v1, "Timeout"

    const/16 v0, 0xf

    new-instance v4, LX/0PB4;

    invoke-direct {v4, v0, v1}, LX/0PB4;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0Cg4;->A00:LX/0Cg3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " install hit the 600000ms hard cap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    instance-of v0, v4, LX/0mpP;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0Cg4;->A00:LX/0Cg3;

    sget-object v1, LX/0Chh;->A03:LX/0Chh;

    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PB4;

    invoke-direct {v0, v2, v1}, LX/0PB4;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v5, p2

    instance-of v0, p3, LX/0MLT;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MLT;

    iget v2, v4, LX/0MLT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MLT;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MLT;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0MLT;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0MLT;

    invoke-direct {v4, p0, p3}, LX/0MLT;-><init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p1, v4, LX/0MLT;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0MLT;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0MLT;->A00:I

    invoke-static {p1, p0, v4}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A00(LX/0Cg3;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v5, v4, LX/0MLT;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v4, LX/0MLT;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Cg3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0Cg5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Chh;->A05:LX/0Chh;

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0Cg5;->A00(LX/0Cg3;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v3, v2, LX/0Cg5;->A00:LX/07ke;

    const/4 v4, 0x0

    const-wide/32 v7, 0xea60

    invoke-virtual/range {v3 .. v9}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v7

    const-string v0, "enhance_error_type"

    const-string v4, "DeviceNotSupported"

    invoke-virtual {v3, v7, v8, v0, v4}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "enhance_error_msg"

    invoke-virtual {v3, v7, v8, v0, v4}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-object v1

    :cond_5
    return-object v1
.end method

.method public final A03(LX/0Cg3;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v11, p2

    move-object v8, p1

    const/4 v6, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MLg;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MLg;

    iget v1, v0, LX/0MLg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0MLg;

    iget v2, v3, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MLg;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MLg;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0MLg;->A00:I

    const/4 v2, 0x2

    const/4 v12, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0MLg;

    invoke-direct {v3, p0, v4, v6, v0}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v9, v3, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Cg4;

    iget-object v11, v3, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v3, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Cg3;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Cg4;

    if-nez v9, :cond_5

    const-string/jumbo v1, "no GmsModuleSpec registered for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0PB4;

    invoke-direct {v0, v1, v2}, LX/0PB4;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v5, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/0qph;

    iput-object p1, v3, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0MLg;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0MLg;->A00:I

    invoke-interface {v5, v12, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/1aA8;

    new-instance v7, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;-><init>(LX/0Cg3;LX/0Cg4;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-interface {v6, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object v12, v3, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v12, v3, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/0MLg;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0MLg;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0Pd7;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PB4;

    invoke-direct {v0, v2, v1}, LX/0PB4;-><init>(ILjava/lang/String;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
