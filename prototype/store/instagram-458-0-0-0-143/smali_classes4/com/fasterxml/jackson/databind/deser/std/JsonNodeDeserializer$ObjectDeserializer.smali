.class public final Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ObjectDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/05vO;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Ljava/lang/Boolean;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0H(LX/06s3;LX/06t1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p3, LX/05vO;

    invoke-virtual {p1}, LX/06s3;->A14()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/05vO;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0JoN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A14(LX/06s3;LX/06t1;LX/0JoN;LX/05vO;)LX/01ZH;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 7

    move-object v3, p2

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v6, v0, LX/02zS;->A06:LX/02zV;

    move-object v2, p1

    invoke-virtual {p1}, LX/06s3;->A14()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    new-instance v5, LX/05vO;

    invoke-direct {v5, v6}, LX/05vO;-><init>(LX/02zV;)V

    new-instance v4, LX/0JoN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    return-object v5

    :cond_0
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0JoN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A15(LX/06s3;LX/06t1;LX/0JoN;LX/02zV;)LX/05vO;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/05vO;

    invoke-direct {v5, v6}, LX/05vO;-><init>(LX/02zV;)V

    return-object v5

    :cond_2
    const-class v0, LX/05vO;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
