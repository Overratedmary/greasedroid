.class public final LX/0ClL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Cl2;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0ClL;->A00:Ljava/util/Map;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ClL;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Cl3(Lcom/instagram/common/session/UserSession;LX/09LL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Cli;
    .locals 10

    iget-object v1, p0, LX/0ClL;->A00:Ljava/util/Map;

    move-object v8, p3

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cli;

    if-nez v2, :cond_0

    move-object v3, p1

    invoke-static {p1, p3}, LX/0DFN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Clj;

    move-result-object v5

    new-instance v6, LX/0Clq;

    invoke-direct {v6, p1, p3}, LX/0Clq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v4, LX/0Cls;

    invoke-direct {v4}, LX/0Cls;-><init>()V

    new-instance v2, LX/0Clw;

    move-object v7, p2

    move-object v9, p4

    invoke-direct/range {v2 .. v9}, LX/0Clw;-><init>(Lcom/instagram/common/session/UserSession;LX/0Cls;LX/0Clj;LX/0Clq;LX/09LL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method
