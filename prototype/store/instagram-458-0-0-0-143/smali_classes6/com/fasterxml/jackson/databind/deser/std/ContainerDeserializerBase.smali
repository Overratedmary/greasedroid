.class public abstract Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source ""


# instance fields
.field public final A00:LX/02xX;

.field public final A01:LX/0tcg;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02xX;LX/0tcg;Ljava/lang/Boolean;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/02xX;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    .line 268435464
    .line 268435465
    sget-object v1, LX/02Cr;->A02:LX/02Cr;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    if-ne p2, v1, :cond_0

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    :cond_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p2, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(LX/02xX;)V

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    sget-object v1, LX/02Cr;->A02:LX/02Cr;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    return-void
.end method

.method public static final A08(LX/06t1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    :goto_0
    instance-of v0, p3, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object v0, LX/03AC;->A01:[LX/03AO;

    instance-of v0, p3, Ljava/lang/Error;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    sget-object v0, LX/02zU;->A0T:LX/02zU;

    invoke-virtual {p0, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/03AC;->A0G(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_3

    instance-of v0, p3, LX/01PO;

    if-nez v0, :cond_3

    :cond_2
    throw p3

    :cond_3
    const-string v0, "N/A"

    if-eqz p2, :cond_4

    move-object v0, p2

    :cond_4
    invoke-static {p1, v0, p3}, LX/01PO;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/01PO;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0E(Ljava/lang/String;)LX/0eyW;
    .locals 2

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0E(Ljava/lang/String;)LX/0eyW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot handle managed/back reference \'%s\': type: container deserializer of type %s returned null for \'getContentDeserializer()\'"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0I(LX/06t1;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0Y()LX/0122;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0122;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, p1}, LX/0122;->A09(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/03AC;->A0E(LX/06t1;Ljava/io/IOException;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x391

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0lYk;->A0B(LX/02xX;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/02zS;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final A0V()LX/02xX;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    return-object v0
.end method

.method public abstract A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;
.end method
