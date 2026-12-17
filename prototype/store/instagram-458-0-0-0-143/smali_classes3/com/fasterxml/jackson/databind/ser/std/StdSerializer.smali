.class public abstract Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:Ljava/lang/Object;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/02xX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/02xX;->A00:Ljava/lang/Class;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    .line 536870916
    .line 536870917
    return-void
.end method

.method public static final A02(LX/0toD;LX/06t2;)LX/02zG;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/06t2;->A05:LX/02zF;

    invoke-interface {p0, v0}, LX/0toD;->AtH(LX/06t4;)LX/02zG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/02zG;->A07:LX/02zG;

    return-object v0
.end method

.method public static final A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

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

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v1, LX/02zQ;->A0B:LX/02zQ;

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    instance-of v0, p3, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    instance-of v0, p3, LX/0h1H;

    if-nez v0, :cond_5

    :cond_3
    throw p3

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p3}, LX/03AC;->A0G(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, LX/01PO;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)LX/01PO;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/06t2;Ljava/lang/Object;Ljava/lang/Throwable;I)V
    .locals 2

    :goto_0
    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object v0, LX/03AC;->A01:[LX/03AO;

    instance-of v0, p2, Ljava/lang/Error;

    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v1, LX/02zQ;->A0B:LX/02zQ;

    iget-object v0, p0, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    instance-of v0, p2, LX/0h1H;

    if-nez v0, :cond_5

    :cond_3
    throw p2

    :cond_4
    if-nez v1, :cond_5

    invoke-static {p2}, LX/03AC;->A0G(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1, p2, p3}, LX/01PO;->A04(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/01PO;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    return-object v0
.end method

.method public final A0F(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A01:Ljava/lang/Object;

    invoke-virtual {p3, v4}, LX/06t2;->A0W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object p2

    :cond_0
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v0, p3, LX/06t2;->A0B:LX/02zR;

    iget-object v1, v0, LX/02zR;->A01:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/02zR;->A00:Ljava/util/Map;

    new-instance v0, LX/02zR;

    invoke-direct {v0, v1, v2}, LX/02zR;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    iput-object v0, p3, LX/06t2;->A0B:LX/02zR;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p3, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p2

    if-nez p2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :goto_2
    :try_start_1
    invoke-interface {p1}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0CA6;->A0m(LX/0HhF;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v0}, LX/0lYk;->A09(Ljava/lang/Object;)LX/0tij;

    move-result-object v2

    invoke-virtual {p3}, LX/0lYk;->A08()LX/02xW;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0tij;->Cmg(LX/02xW;)LX/02xX;

    move-result-object v1

    if-nez p2, :cond_4

    invoke-virtual {v1}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3, v1}, LX/06t2;->A0N(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p2

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v1, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V

    :cond_5
    invoke-virtual {p3, p1, v0}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final A0G(LX/06t2;Ljava/lang/Object;)V
    .locals 3

    sget v0, LX/02zF;->A07:I

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    const-string v0, "Cannot resolve PropertyFilter with id \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; no FilterProvider configured"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0lYk;->A0C(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
