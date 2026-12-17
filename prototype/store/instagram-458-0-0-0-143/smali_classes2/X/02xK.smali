.class public final LX/02xK;
.super LX/03Xp;
.source ""


# static fields
.field public static A01:LX/02xK;

.field public static final A02:LX/05oY;


# instance fields
.field public transient A00:LX/01ZK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ZJ;

    invoke-direct {v0}, LX/01ZJ;-><init>()V

    sput-object v0, LX/02xK;->A02:LX/05oY;

    return-void
.end method

.method public static declared-synchronized A00()LX/02xK;
    .locals 15

    const-class v5, LX/02xK;

    monitor-enter v5

    :try_start_0
    sget-object v3, LX/02xK;->A01:LX/02xK;

    if-nez v3, :cond_1

    new-instance v1, LX/02db;

    invoke-direct {v1}, LX/02db;-><init>()V

    new-instance v0, LX/01ZK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/02xK;

    invoke-direct {v3, v1}, LX/03Xp;-><init>(LX/02db;)V

    iput-object v0, v3, LX/02xK;->A00:LX/01ZK;

    new-instance v0, LX/01ZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/03Xp;->A0I(LX/0IbO;)V

    sget-object v1, LX/02yX;->A03:LX/02yX;

    iget-object v4, v3, LX/03Xp;->A0A:LX/02yR;

    new-instance v0, LX/02yW;

    invoke-direct {v0, v1}, LX/02yW;-><init>(LX/02yX;)V

    iput-object v0, v4, LX/02yR;->A02:LX/0Lxu;

    sget-object v0, LX/02zU;->A0I:LX/02zU;

    iget-object v7, v3, LX/03Xp;->A00:LX/02zS;

    iget v1, v7, LX/02zS;->A00:I

    iget v0, v0, LX/02zU;->A00:I

    not-int v0, v0

    and-int v8, v1, v0

    if-eq v8, v1, :cond_0

    iget-wide v13, v7, LX/06t4;->A00:J

    iget v9, v7, LX/02zS;->A03:I

    iget v10, v7, LX/02zS;->A04:I

    iget v11, v7, LX/02zS;->A01:I

    iget v12, v7, LX/02zS;->A02:I

    new-instance v6, LX/02zS;

    invoke-direct/range {v6 .. v14}, LX/02zS;-><init>(LX/02zS;IIIIIJ)V

    move-object v7, v6

    :cond_0
    iput-object v7, v3, LX/03Xp;->A00:LX/02zS;

    sget-object v2, LX/02yT;->A04:LX/02yT;

    const/4 v1, 0x0

    new-instance v0, LX/02yS;

    invoke-direct {v0, v2, v2, v1, v1}, LX/02yS;-><init>(LX/02yT;LX/02yT;Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, v4, LX/02yR;->A00:LX/02yS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/02xK;->A01:LX/02xK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/02xK;->A0L(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/05oY;
    .locals 1

    sget-object v0, LX/02xK;->A02:LX/05oY;

    return-object v0
.end method

.method public final A0A(LX/02zF;)LX/06u0;
    .locals 4

    iget-object v3, p0, LX/03Xp;->A03:LX/06u0;

    iget-object v2, p0, LX/03Xp;->A04:LX/0Ito;

    iget-object v1, p0, LX/02xK;->A00:LX/01ZK;

    new-instance v0, LX/0HDw;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0HDw;-><init>(LX/01ZK;LX/02zF;LX/06t2;LX/0Ito;)V

    return-object v0
.end method

.method public final A0B(LX/06s3;LX/02zS;LX/02xX;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/06s3;->A0u(LX/0et4;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/03Xp;->A0B(LX/06s3;LX/02zS;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/06s3;->A0u(LX/0et4;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/03Xp;->A0C(LX/06s3;LX/02xX;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    invoke-virtual {p2}, LX/02xX;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01c0;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p2, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    if-eq v3, v0, :cond_9

    const-class v0, Ljava/util/ArrayList;

    if-eq v3, v0, :cond_9

    const-class v0, Lcom/google/common/collect/ImmutableList;

    if-ne v3, v0, :cond_2

    new-instance v4, Lcom/facebook/common/json/ImmutableListDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A02:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/02xW;->A09:LX/02xg;

    :cond_1
    iput-object v0, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A00:LX/02xX;

    iput-object v1, v4, Lcom/facebook/common/json/ImmutableListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/02xX;->A00:Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    if-eq v1, v5, :cond_3

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const-class v0, Ljava/util/Map;

    if-eq v3, v0, :cond_6

    const-class v0, Ljava/util/HashMap;

    if-eq v3, v0, :cond_6

    const-class v0, Ljava/util/LinkedHashMap;

    if-eq v3, v0, :cond_6

    const-class v0, Lcom/google/common/collect/ImmutableMap;

    if-ne v3, v0, :cond_b

    new-instance v4, Lcom/facebook/common/json/ImmutableMapDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v2, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A04:Z

    invoke-virtual {p2, v2}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v2, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A03:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const-string v0, "Map keys must be a String or an enum."

    invoke-static {v3, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/common/json/ImmutableMapDeserializer;->A00:LX/02xX;

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-boolean v2, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A04:Z

    invoke-virtual {p2, v2}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v2, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A03:Ljava/lang/Class;

    const/4 v1, 0x1

    if-eq v2, v5, :cond_7

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    const-string v0, "Map keys must be a String or an enum."

    invoke-static {v3, v0}, LX/0004;->A0G(ZLjava/lang/Object;)V

    invoke-virtual {p2, v1}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/common/json/LinkedHashMapDeserializer;->A00:LX/02xX;

    goto :goto_0

    :cond_9
    new-instance v4, Lcom/facebook/common/json/ArrayListDeserializer;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A02:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/02xW;->A09:LX/02xg;

    :cond_a
    iput-object v0, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A00:LX/02xX;

    iput-object v1, v4, Lcom/facebook/common/json/ArrayListDeserializer;->A01:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    goto/16 :goto_0

    :cond_b
    :try_start_0
    invoke-super {p0, p1, p2}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0Jcn;->A00(LX/06t1;Ljava/lang/Class;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/02xK;->A00:LX/01ZK;

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v1

    :cond_c
    return-object v1
.end method

.method public final A0M(LX/06t1;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 2

    invoke-static {p2}, LX/01c0;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, p2}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/03Xp;->A07(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, p0, LX/02xK;->A00:LX/01ZK;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final A0N(LX/06t1;Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LX/02xK;->A0M(LX/06t1;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, p2}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/02xK;->A0L(LX/06t1;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    return-object v0
.end method
