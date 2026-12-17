.class public final LX/01ur;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0, v0, v0}, LX/01ur;-><init>(ZZZZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/01ur;->A01:Z

    .line 4
    .line 5
    iput-boolean p2, p0, LX/01ur;->A02:Z

    .line 6
    .line 7
    iput-boolean p3, p0, LX/01ur;->A03:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/01ur;->A00:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00()Lkotlinx/serialization/json/JsonObject;
    .locals 3

    .line 0
    new-instance v2, LX/07dz;

    .line 1
    .line 2
    invoke-direct {v2}, LX/07dz;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/01ur;->A01:Z

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v0, "is_internet_available"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, LX/01ur;->A02:Z

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v0, "is_java_memory_red"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LX/01ur;->A03:Z

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "is_system_memory_red"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, LX/01ur;->A00:Z

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/07eq;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "is_audio_on"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v2, LX/07dz;->A00:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/01ur;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/01ur;

    .line 9
    .line 10
    iget-boolean v1, p0, LX/01ur;->A01:Z

    .line 11
    .line 12
    iget-boolean v0, p1, LX/01ur;->A01:Z

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, LX/01ur;->A02:Z

    .line 17
    .line 18
    iget-boolean v0, p1, LX/01ur;->A02:Z

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p0, LX/01ur;->A03:Z

    .line 23
    .line 24
    iget-boolean v0, p1, LX/01ur;->A03:Z

    .line 25
    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, LX/01ur;->A00:Z

    .line 29
    .line 30
    iget-boolean v0, p1, LX/01ur;->A00:Z

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-boolean v1, p0, LX/01ur;->A01:Z

    .line 1
    .line 2
    const/16 v0, 0x4d5

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x4cf

    .line 7
    .line 8
    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    .line 9
    .line 10
    iget-boolean v1, p0, LX/01ur;->A02:Z

    .line 11
    .line 12
    const/16 v0, 0x4d5

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x4cf

    .line 17
    .line 18
    :cond_1
    add-int/2addr v2, v0

    .line 19
    mul-int/lit8 v2, v2, 0x1f

    .line 20
    .line 21
    iget-boolean v1, p0, LX/01ur;->A03:Z

    .line 22
    .line 23
    const/16 v0, 0x4d5

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x4cf

    .line 28
    .line 29
    :cond_2
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v2, v2, 0x1f

    .line 31
    .line 32
    iget-boolean v1, p0, LX/01ur;->A00:Z

    .line 33
    .line 34
    const/16 v0, 0x4d5

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x4cf

    .line 39
    .line 40
    :cond_3
    add-int/2addr v2, v0

    .line 41
    return v2
.end method
