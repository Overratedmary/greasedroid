.class public final Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;->A00:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-class v1, LX/09CK;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Ljava/lang/Boolean;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0H(LX/06s3;LX/06t1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p3

    check-cast v4, LX/06t9;

    move-object v1, p1

    invoke-virtual {p1}, LX/06s3;->A13()Z

    move-result v0

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v5, v0, LX/02zS;->A06:LX/02zV;

    new-instance v3, LX/0JoN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    return-object v4

    :cond_0
    const-class v0, LX/09CK;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-virtual {p1}, LX/06s3;->A13()Z

    move-result v0

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    iget-object v5, v0, LX/02zS;->A06:LX/02zV;

    new-instance v4, LX/09CK;

    invoke-direct {v4, v5}, LX/09CK;-><init>(LX/02zV;)V

    new-instance v3, LX/0JoN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->A17(LX/06s3;LX/06t1;LX/0JoN;LX/06t9;LX/02zV;)V

    return-object v4

    :cond_0
    const-class v0, LX/09CK;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
