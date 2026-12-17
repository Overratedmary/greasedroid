.class public LX/0n6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03Ad;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AtE(Lcom/fasterxml/jackson/databind/JsonSerializer;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/02zF;LX/02yM;LX/0l0P;LX/0127;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    instance-of v0, p0, LX/01ZZ;

    if-eqz v0, :cond_4

    const-class v0, LX/01z2;

    iget-object v4, p6, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    iget-object v0, p4, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A0e(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v0}, LX/06t5;->A0A(LX/02yI;)LX/02Cs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02Cs;->A00:Ljava/util/Set;

    :cond_0
    const/4 v1, 0x0

    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;

    invoke-direct {v5, v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object p6, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A05:LX/0127;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A00:LX/0toD;

    iput-object p1, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p5, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A03:LX/0l0P;

    iput-object p2, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v3, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A07:Ljava/util/Set;

    iput-object v2, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A06:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A08:Z

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/MultimapSerializer;->A04:LX/0M5k;

    :goto_0
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const-class v0, LX/021z;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, LX/06t4;->A01()LX/0CA6;

    move-result-object v1

    iget-object v0, p4, LX/02yM;->A07:LX/02yI;

    invoke-virtual {v1, v0}, LX/0CA6;->A0e(LX/0Ivp;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v0}, LX/06t5;->A0A(LX/02yI;)LX/02Cs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/02Cs;->A00:Ljava/util/Set;

    :cond_2
    const/4 v1, 0x0

    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;

    invoke-direct {v5, v4, v1}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;Z)V

    iput-object p6, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A05:LX/0127;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A00:LX/0toD;

    iput-object p1, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object p5, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A03:LX/0l0P;

    iput-object p2, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v3, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A07:Ljava/util/Set;

    iput-object v2, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A06:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A08:Z

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/CacheSerializer;->A04:LX/0M5k;

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AtK(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;LX/0f21;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 2

    instance-of v0, p0, LX/01ZZ;

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/GuavaOptionalSerializer;

    invoke-direct {v0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ReferenceTypeSerializer;-><init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0l0P;LX/0f21;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0, p3}, LX/0n6I;->AtN(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    return-object v0
.end method

.method public AtN(LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 5

    instance-of v0, p0, LX/01ZZ;

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/02xX;->A00:Ljava/lang/Class;

    const-class v0, LX/02Cv;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const-class v1, Lcom/google/common/collect/Range;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/01ZZ;->A00(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0lWC;->A00:LX/0nz2;

    sget-object v0, LX/02zH;->A01:LX/02zH;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;

    invoke-direct {v1, v4}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A01:LX/02xX;

    iput-object v3, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v2, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A03:LX/0nz2;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSerializer;->A00:LX/02zH;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-class v1, LX/0Moa;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/01ZZ;->A00(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(LX/02xX;)V

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A01:LX/02xX;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A00:LX/0toD;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A02:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A05:LX/0l0P;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A04:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-object v0, v1, Lcom/fasterxml/jackson/datatype/guava/ser/TableSerializer;->A06:Lcom/fasterxml/jackson/databind/ser/std/MapSerializer;

    goto :goto_0

    :cond_2
    const-class v0, LX/02DB;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/02DC;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0N6G;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0BzU;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/06v6;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class v0, LX/0mxB;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, LX/01ZZ;->A00(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v3

    sget-object v2, LX/0n6L;->A00:LX/0n6L;

    const/4 v1, 0x0

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;

    invoke-direct {v0, v3, v1, v2}, Lcom/fasterxml/jackson/databind/ser/std/StdDelegatingSerializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonSerializer;LX/0tij;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/ToStringSerializer;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
