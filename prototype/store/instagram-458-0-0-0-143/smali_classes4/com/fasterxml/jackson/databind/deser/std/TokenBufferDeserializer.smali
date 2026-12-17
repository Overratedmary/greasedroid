.class public Lcom/fasterxml/jackson/databind/deser/std/TokenBufferDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, LX/03Ab;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 5

    new-instance v3, LX/03Ab;

    invoke-direct {v3, p1}, LX/03Ab;-><init>(LX/06s3;)V

    sget-object v1, LX/02ej;->A0B:LX/02ej;

    invoke-virtual {p1, v1}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/06s2;->A0N(LX/06s3;)V

    return-object v3

    :cond_0
    invoke-virtual {v3}, LX/06s2;->A0r()V

    :cond_1
    invoke-virtual {v3, p1}, LX/06s2;->A0N(LX/06s3;)V

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    if-eq v2, v1, :cond_1

    sget-object v4, LX/02ej;->A0A:LX/02ej;

    if-eq v2, v4, :cond_3

    const-string v1, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/06t1;->A07:LX/06s3;

    invoke-virtual {v2}, LX/06s3;->A0c()LX/02ej;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x416

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, LX/0eua;

    invoke-direct {v0, v2, v1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/06s2;->A0o()V

    return-object v3
.end method
