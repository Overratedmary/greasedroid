.class public final enum LX/003l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/003l;

.field public static final enum A03:LX/003l;

.field public static final enum A04:LX/003l;

.field public static final enum A05:LX/003l;

.field public static final enum A06:LX/003l;

.field public static final enum A07:LX/003l;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "none"

    .line 2
    .line 3
    .line 4
    const-string v0, "NONE"

    .line 5
    .line 6
    new-instance v7, LX/003l;

    .line 7
    .line 8
    invoke-direct {v7, v0, v2, v2, v1}, LX/003l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v7, LX/003l;->A05:LX/003l;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v1, "coldstart"

    .line 15
    .line 16
    .line 17
    const-string v0, "COLDSTART"

    .line 18
    .line 19
    new-instance v6, LX/003l;

    .line 20
    .line 21
    invoke-direct {v6, v0, v2, v2, v1}, LX/003l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v6, LX/003l;->A03:LX/003l;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const-string/jumbo v1, "warmstart"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "WARMSTART"

    .line 31
    .line 32
    .line 33
    new-instance v5, LX/003l;

    .line 34
    .line 35
    invoke-direct {v5, v0, v2, v2, v1}, LX/003l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v5, LX/003l;->A07:LX/003l;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    const-string/jumbo v1, "ffws"

    .line 42
    .line 43
    .line 44
    const-string v0, "FFWS"

    .line 45
    .line 46
    new-instance v4, LX/003l;

    .line 47
    .line 48
    invoke-direct {v4, v0, v2, v2, v1}, LX/003l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v4, LX/003l;->A04:LX/003l;

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    const-string/jumbo v2, "steady"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "STEADY"

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/003l;

    .line 61
    .line 62
    invoke-direct {v0, v1, v3, v3, v2}, LX/003l;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/003l;->A06:LX/003l;

    .line 66
    .line 67
    filled-new-array {v7, v6, v5, v4, v0}, [LX/003l;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, LX/003l;->A02:[LX/003l;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/003l;->A00:I

    .line 4
    .line 5
    iput-object p4, p0, LX/003l;->A01:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static A00(I)LX/003l;
    .locals 5

    .line 0
    invoke-static {}, LX/003l;->values()[LX/003l;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    array-length v3, v4

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget-object v1, v4, v2

    .line 9
    .line 10
    iget v0, v1, LX/003l;->A00:I

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v1, "ProfilingScenario"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "Unknown ProfilingScenario value: %d. Defaulting to NONE"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, LX/003l;->A05:LX/003l;

    .line 36
    .line 37
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/003l;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/003l;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/003l;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/003l;
    .locals 1

    .line 0
    sget-object v0, LX/003l;->A02:[LX/003l;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/003l;

    .line 7
    .line 8
    return-object v0
.end method
