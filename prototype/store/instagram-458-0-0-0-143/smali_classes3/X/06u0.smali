.class public abstract LX/06u0;
.super LX/06t2;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient A00:LX/06s2;

.field public transient A01:Ljava/util/ArrayList;

.field public transient A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06t2;-><init>()V

    return-void
.end method

.method public static A00(LX/06s2;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 2

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/io/IOException;

    return-object v1

    :cond_0
    invoke-static {p1}, LX/03AC;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "[no message for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/01PO;

    invoke-direct {v1, p0, v0, p1}, LX/01PO;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private final A01(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zZ;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, LX/06s2;->A0r()V

    iget-object v2, p0, LX/06t2;->A05:LX/02zF;

    iget-object v0, p3, LX/02zZ;->A00:LX/0Qhp;

    if-nez v0, :cond_0

    iget-object v1, p3, LX/02zZ;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v0, LX/02dm;

    invoke-direct {v0, v1}, LX/02dm;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p3, LX/02zZ;->A00:LX/0Qhp;

    :cond_0
    invoke-virtual {p1, v0}, LX/06s2;->A12(LX/0Qhp;)V

    invoke-virtual {p2, p1, p0, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/06t4;->A02:LX/02zG;

    new-instance v0, LX/02dm;

    invoke-direct {v0, v1}, LX/02dm;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/06u0;->A00(LX/06s2;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract A0c(LX/02zF;LX/0Ito;)LX/06u0;
.end method

.method public final A0d(LX/06s2;Ljava/lang/Object;)V
    .locals 5

    iput-object p1, p0, LX/06u0;->A00:LX/06s2;

    if-nez p2, :cond_0

    iget-object v1, p0, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p1, p0, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/06t2;->A0Q(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v3

    iget-object v2, p0, LX/06t2;->A05:LX/02zF;

    iget-object v1, v2, LX/06t5;->A00:LX/02zZ;

    if-nez v1, :cond_1

    sget-object v0, LX/02zQ;->A0C:LX/02zQ;

    iget v1, v2, LX/02zF;->A04:I

    iget v0, v0, LX/02zQ;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/06t5;->A05:LX/02yP;

    invoke-virtual {v0, v2, v4}, LX/02yP;->A00(LX/06t4;Ljava/lang/Class;)LX/02zZ;

    move-result-object v0

    invoke-direct {p0, p1, v3, v0, p2}, LX/06u0;->A01(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zZ;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/02zZ;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1, v3, v1, p2}, LX/06u0;->A01(LX/06s2;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zZ;Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v3, p1, p0, p2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/06u0;->A00(LX/06s2;Ljava/lang/Exception;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
