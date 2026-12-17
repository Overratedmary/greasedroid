.class public Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;
.super Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
.source ""

# interfaces
.implements LX/0t1A;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:LX/02xX;


# instance fields
.field public A00:LX/0toD;

.field public A01:LX/02xX;

.field public A02:LX/02xX;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A05:LX/0l0P;

.field public A06:LX/0M5k;

.field public A07:LX/0LqS;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/02xW;->A09:LX/02xg;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G:LX/02xX;

    sget-object v0, LX/02yT;->A03:LX/02yT;

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0l0P;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V
    .locals 2

    .line 271690978
    const-class v1, Ljava/util/Map;

    const/4 v0, 0x0

    .line 271690979
    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    .line 271690980
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    .line 271690981
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    .line 271690982
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    .line 271690983
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    .line 271690984
    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    .line 271690985
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    .line 271690986
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 271690987
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    .line 271690988
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    .line 271690989
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    .line 271690990
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    .line 271690991
    iget-boolean v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    .line 271690992
    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    .line 271690993
    iput-boolean p4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    .line 271690994
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V
    .locals 2

    const-class v1, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    iput-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    iget-object v0, p1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/06t2;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    invoke-virtual {v3, v2}, LX/0M5k;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    invoke-virtual {v1}, LX/02xX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, v2}, LX/06t2;->A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    invoke-virtual {p1, v0, v2}, LX/06t2;->A0E(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    :goto_0
    if-eq v3, v0, :cond_0

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    invoke-virtual {p1, v0, v2}, LX/06t2;->A0K(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Z)Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;
    .locals 6

    if-nez p0, :cond_6

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0G:LX/02xX;

    move-object v2, v0

    :goto_0
    if-nez p7, :cond_5

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v1

    const/4 p7, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 p7, 0x0

    :cond_1
    :goto_1
    move p0, p7

    :cond_2
    const-class v1, Ljava/util/Map;

    const/4 v5, 0x0

    new-instance v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v3, v1, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    const/4 v4, 0x0

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object p5, v4

    :cond_4
    iput-object p5, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object p6, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iput-object v2, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iput-boolean p0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-object p3, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    iput-object p1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p2, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iput-object v4, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    invoke-static {p5, p6}, LX/023V;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0LqS;

    move-result-object v0

    iput-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_8

    iget-object v0, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    if-eq v0, p4, :cond_8

    const-string v1, "withFilterId"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, v3, v1}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v3, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v3, p4, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0

    :cond_5
    iget-object v3, v0, LX/02xX;->A00:Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/4 p0, 0x0

    if-eq v3, v1, :cond_2

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/02xX;->A05()LX/02xX;

    move-result-object v2

    const-class v1, Ljava/util/Properties;

    iget-object v0, p0, LX/02xX;->A00:Ljava/lang/Class;

    if-ne v0, v1, :cond_7

    sget-object v0, LX/02xW;->A09:LX/02xg;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    goto :goto_0

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, Ljava/util/Map;

    invoke-virtual {p1, p4}, LX/06s2;->A15(Ljava/lang/Object;)V

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-virtual {p3, v0, p4}, LX/0l0P;->A03(LX/02ej;Ljava/lang/Object;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A01(LX/06s2;LX/0Ifo;)LX/0Ifo;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0J(LX/06s2;LX/06t2;Ljava/util/Map;)V

    invoke-virtual {p3, p1, v0}, LX/0l0P;->A02(LX/06s2;LX/0Ifo;)LX/0Ifo;

    return-void
.end method

.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/util/Map;

    invoke-virtual {p1, p3}, LX/06s2;->A17(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0J(LX/06s2;LX/06t2;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 5

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-nez v3, :cond_1

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v1, :cond_6

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v1, p1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_0

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-direct {p0, p1, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/06t2;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-eqz v4, :cond_8
    :try_end_0
    .catch LX/0esw; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, p1, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :catch_0
    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic A0H(LX/0l0P;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const-string v1, "_withValueTypeSerializer"

    const-class v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v0, p0, v1}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/0l0P;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final A0I(LX/06s2;LX/06t2;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, p3, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v3, p2, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_1

    iget-object v1, p2, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {v3, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_4

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/06t2;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_2

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/0LqS;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public final A0J(LX/06s2;LX/06t2;Ljava/util/Map;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    if-nez v0, :cond_0

    sget-object v1, LX/02zQ;->A09:LX/02zQ;

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_0
    instance-of v0, p3, Ljava/util/SortedMap;

    if-nez v0, :cond_14

    instance-of v0, p3, Ljava/util/HashMap;

    if-eqz v0, :cond_12

    const/4 v6, 0x0

    invoke-interface {p3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    iget-object v3, p2, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v4, :cond_2

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_1

    iget-object v2, p2, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_3

    invoke-direct {p0, p2, v4}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/06t2;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :cond_3
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    invoke-virtual {v3, p1, p2, v6}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {p2, v4, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, p2, v5, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0I(LX/06s2;LX/06t2;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_a

    const/4 v6, 0x1

    :cond_a
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    iget-object v3, p2, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :goto_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_b

    iget-object v1, p2, LX/06t2;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v1, :cond_d

    invoke-direct {p0, p2, v2}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/06t2;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0E(LX/06t2;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_f

    goto :goto_3

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_f
    :goto_6
    :try_start_1
    invoke-virtual {v3, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, LX/0LqS;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    :cond_13
    move-object p3, v5

    :cond_14
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    if-eqz v0, :cond_15

    invoke-virtual {p0, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0G(LX/06t2;Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-nez v5, :cond_7

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-nez v0, :cond_7

    iget-object v6, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v6, :cond_1a

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, LX/0LqS;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :cond_16
    if-nez v7, :cond_17

    iget-object v1, p2, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :goto_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v5, p1, p2, v7}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    if-nez v4, :cond_19

    :try_start_2
    invoke-virtual {v6, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    invoke-virtual {v6, p1, p2, v4, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1a
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, p1, p2, v4, p3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0I(LX/06s2;LX/06t2;Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1b
    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :try_start_3
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_a
    :try_start_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    iget-object v0, p2, LX/06t2;->A00:Lcom/fasterxml/jackson/databind/JsonSerializer;

    invoke-virtual {v0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2}, LX/0LqS;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-virtual {v5, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    :goto_b
    if-nez v1, :cond_1e

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    goto :goto_a

    :cond_1e
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v0, :cond_1f

    invoke-direct {p0, p2, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00(LX/06t2;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    :cond_1f
    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    move-object v4, v2

    goto :goto_c

    :catch_3
    move-exception v1

    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A03(LX/06t2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7
.end method

.method public final Abi(LX/0toD;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 13

    iget-object v7, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v7}, LX/06t4;->A01()LX/0CA6;

    move-result-object v9

    const/4 v4, 0x0

    if-nez p1, :cond_7

    move-object v8, v4

    :cond_0
    const/4 v5, 0x0

    move-object v2, v4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A0F(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/06t2;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    if-nez v12, :cond_3

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    invoke-virtual {v1}, LX/02xX;->A0U()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, p1, v1}, LX/06t2;->A0E(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v12

    :cond_3
    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    invoke-virtual {p2, p1, v0}, LX/06t2;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    :goto_1
    iget-object v10, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v9, v8}, LX/0CA6;->A07(LX/0Ivp;)LX/02Cs;

    move-result-object v1

    iget-boolean v0, v1, LX/02Cs;->A01:Z

    if-eqz v0, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_2
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    :goto_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v10, v0

    goto :goto_3

    :cond_5
    iget-object v1, v1, LX/02Cs;->A00:Ljava/util/Set;

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1, v2}, LX/06t2;->A0J(LX/0toD;Lcom/fasterxml/jackson/databind/JsonSerializer;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v11

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/0toD;->CXW()LX/0HhF;

    move-result-object v8

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v9, v8}, LX/0CA6;->A0g(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v8, v0}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v2

    :goto_5
    invoke-virtual {v9, v8}, LX/0CA6;->A0b(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v8, v0}, LX/06t2;->A0P(LX/0Ivp;Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_8
    move-object v2, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v8}, LX/0CA6;->A09(LX/0Ivp;)LX/02Ct;

    move-result-object v0

    iget-object v1, v0, LX/02Ct;->A00:Ljava/util/Set;

    if-eqz v1, :cond_c

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :goto_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v2, v0

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v8}, LX/0CA6;->A0T(LX/0Ivp;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    const-class v0, Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/0toD;LX/06t2;)LX/02zG;

    move-result-object v5

    if-eqz v5, :cond_d

    sget-object v1, LX/03Xu;->A05:LX/03Xu;

    invoke-virtual {v5, v1}, LX/02zG;->A01(LX/03Xu;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_d
    const-string v1, "withResolved"

    const-class v5, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-static {v5, p0, v1}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v1, v0, v3}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iput-object v10, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0A:Ljava/util/Set;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0B:Ljava/util/Set;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A01:LX/02xX;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0E:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    iput-object v11, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v12, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A06:LX/0M5k;

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A00:LX/0toD;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    iput-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    invoke-static {v10, v2}, LX/023V;->A00(Ljava/util/Set;Ljava/util/Set;)LX/0LqS;

    move-result-object v0

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A07:LX/0LqS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    if-eq v6, v0, :cond_18

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    new-instance v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v2, v1, v0, v6}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    :goto_9
    if-eqz v8, :cond_10

    invoke-virtual {v9, v8}, LX/0CA6;->A0e(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A08:Ljava/lang/Object;

    if-eq v0, v6, :cond_10

    const-string v0, "withFilterId"

    invoke-static {v5, v2, v0}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0C:Z

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v2, v6, v1}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    move-object v2, v0

    :cond_10
    if-eqz p1, :cond_17

    invoke-interface {p1, v7}, LX/0toD;->AtI(LX/06t4;)LX/02yS;

    move-result-object v1

    :goto_a
    iget-object v6, v1, LX/02yS;->A00:LX/02yT;

    sget-object v0, LX/02yT;->A05:LX/02yT;

    if-eq v6, v0, :cond_12

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_16

    const/4 v0, 0x2

    if-eq v6, v0, :cond_13

    const/4 v0, 0x3

    if-eq v6, v0, :cond_14

    const/4 v0, 0x4

    if-eq v6, v0, :cond_15

    const/4 v0, 0x5

    if-ne v6, v0, :cond_11

    iget-object v0, v1, LX/02yS;->A02:Ljava/lang/Class;

    invoke-virtual {p2, v0}, LX/06t2;->A0V(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {p2, v4}, LX/06t2;->A0b(Ljava/lang/Object;)Z

    move-result v3

    :cond_11
    :goto_b
    iget-object v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A09:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    iget-boolean v0, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0D:Z

    if-ne v3, v0, :cond_19

    :cond_12
    return-object v2

    :cond_13
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    invoke-virtual {v0}, LX/06sM;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    sget-object v4, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A0F:Ljava/lang/Object;

    goto :goto_c

    :cond_15
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A02:LX/02xX;

    invoke-static {v0}, LX/0Apl;->A00(LX/02xX;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/01ZY;->A00(Ljava/lang/Object;)LX/0JoP;

    move-result-object v4

    :cond_16
    :goto_c
    const/4 v3, 0x1

    goto :goto_b

    :cond_17
    iget-object v0, v7, LX/06t5;->A01:LX/02yR;

    iget-object v1, v0, LX/02yR;->A00:LX/02yS;

    goto :goto_a

    :cond_18
    move-object v2, v1

    goto :goto_9

    :cond_19
    const/16 v0, 0x660

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/03AC;->A0F(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;->A05:LX/0l0P;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;-><init>(LX/0l0P;Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;Ljava/lang/Object;Z)V

    return-object v0
.end method
