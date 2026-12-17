.class public Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;
.source ""

# interfaces
.implements LX/0t1A;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/0toD;

.field public A01:LX/02xX;

.field public A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A03:LX/0HhF;

.field public A04:LX/0l0P;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public transient A07:LX/0M5k;


# direct methods
.method public static A00(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zF;LX/0HhF;LX/0l0P;)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
    .locals 3

    invoke-virtual {p1}, LX/06t4;->A01()LX/0CA6;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0CA6;->A07(LX/0Ivp;)LX/02Cs;

    move-result-object v1

    iget-boolean v0, v1, LX/02Cs;->A01:Z

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(Ljava/util/Set;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object p0

    :cond_0
    invoke-virtual {p2}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object p2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {p2}, LX/0Ivp;->A04()LX/02xX;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/02xX;

    iput-object p3, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0l0P;

    iput-object p0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/0toD;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0M5k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v2, v1, LX/02Cs;->A00:Ljava/util/Set;

    goto :goto_0
.end method


# virtual methods
.method public final A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {v0, p4}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0H(LX/06t2;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_1
    new-instance v1, LX/0eyg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0eyg;->A00:LX/0l0P;

    iput-object p4, v1, LX/0eyg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/02ej;->A0K:LX/02ej;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A05(LX/06s2;LX/02ej;LX/0l0P;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {v0}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p4, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {v0, p3}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0H(LX/06t2;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0l0P;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {v0}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {v0, p2}, LX/0HhF;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0H(LX/06t2;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/01PO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0qQV;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0H(LX/06t2;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0M5k;

    invoke-virtual {v0, p2}, LX/0M5k;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/02xX;

    invoke-virtual {v1}, LX/02xX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, p2}, LX/06t2;->A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/0toD;

    invoke-virtual {p1, v0, v3}, LX/06t2;->A0G(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(Ljava/util/Set;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0M5k;

    iget-object v0, v3, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0M5k;

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/0toD;

    invoke-virtual {p1, v0, p2}, LX/06t2;->A0L(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(Ljava/util/Set;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0M5k;

    invoke-virtual {v0, v2, p2}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/0toD;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0l0P;

    if-ne v0, p3, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A00:Ljava/lang/Class;

    if-nez v0, :cond_1

    const-class v0, Ljava/lang/Object;

    :cond_1
    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/02xX;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/02xX;

    iput-object p3, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0l0P;

    iput-object p2, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/0toD;

    iput-boolean p4, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A07:LX/0M5k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A04:LX/0l0P;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/0l0P;->A04(LX/0toD;)LX/0l0P;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_2

    sget-object v1, LX/02zK;->A0X:LX/02zK;

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/06t4;->A09(LX/02zK;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/02xX;

    invoke-static {v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/02xX;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A00:LX/0toD;

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0

    :cond_2
    invoke-virtual {p2, p1, v2}, LX/06t2;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A06:Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A01:LX/02xX;

    invoke-virtual {p2, p1, v2}, LX/06t2;->A0G(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A05:Ljava/util/Set;

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A08(Ljava/util/Set;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v4

    :cond_4
    iget-object v2, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    :goto_0
    if-eq v2, v0, :cond_6

    :goto_1
    invoke-virtual {p0, p1, v4, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A0I(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Z)Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;

    move-result-object v0

    return-object v0

    :cond_5
    const-class v0, Ljava/lang/String;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Boolean;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Double;

    goto :goto_0

    :cond_6
    invoke-static {v4}, LX/03AC;->A0M(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "(@JsonValue serializer for method "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/JsonValueSerializer;->A03:LX/0HhF;

    invoke-virtual {v1}, LX/0HhF;->A0B()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0Ivp;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
