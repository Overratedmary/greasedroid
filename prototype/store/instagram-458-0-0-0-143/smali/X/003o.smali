.class public final enum LX/003o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:[LX/003o;

.field public static final enum A03:LX/003o;

.field public static final enum A04:LX/003o;

.field public static final enum A05:LX/003o;

.field public static final enum A06:LX/003o;

.field public static final enum A07:LX/003o;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const-string/jumbo v2, "system_running_critical"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TRIM_MEMORY_SYSTEM_RUNNING_CRITICAL"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v4, LX/003o;

    .line 10
    .line 11
    invoke-direct {v4, v3, v1, v2, v0}, LX/003o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v4, LX/003o;->A05:LX/003o;

    .line 15
    .line 16
    const-string/jumbo v2, "system_running_moderate"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "TRIM_MEMORY_SYSTEM_RUNNING_MODERATE"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-instance v5, LX/003o;

    .line 24
    .line 25
    invoke-direct {v5, v3, v1, v2, v0}, LX/003o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "system_running_low"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "TRIM_MEMORY_SYSTEM_RUNNING_LOW"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-instance v6, LX/003o;

    .line 36
    .line 37
    invoke-direct {v6, v3, v1, v2, v0}, LX/003o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v6, LX/003o;->A06:LX/003o;

    .line 41
    .line 42
    const-string/jumbo v2, "system_running_low_bg"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "TRIM_MEMORY_SYSTEM_RUNNING_LOW_BACKGROUND"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    new-instance v7, LX/003o;

    .line 50
    .line 51
    invoke-direct {v7, v3, v1, v2, v0}, LX/003o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, LX/003o;->A07:LX/003o;

    .line 55
    .line 56
    const-string/jumbo v2, "java_heap_almost_full"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "TRIM_MEMORY_JAVA_HEAP_ALMOST_FULL"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    new-instance v8, LX/003o;

    .line 64
    .line 65
    invoke-direct {v8, v3, v1, v2, v0}, LX/003o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v8, LX/003o;->A03:LX/003o;

    .line 69
    .line 70
    const-string/jumbo v2, "on_app_backgrounded"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "TRIM_MEMORY_ON_BACKGROUND"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    new-instance v9, LX/003o;

    .line 78
    .line 79
    invoke-direct {v9, v3, v1, v2, v0}, LX/003o;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    sput-object v9, LX/003o;->A04:LX/003o;

    .line 83
    .line 84
    filled-new-array/range {v4 .. v9}, [LX/003o;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, LX/003o;->A02:[LX/003o;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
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
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/003o;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/003o;->A00:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/003o;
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
    const-class v0, LX/003o;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/003o;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/003o;
    .locals 1

    .line 0
    sget-object v0, LX/003o;->A02:[LX/003o;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/003o;

    .line 7
    .line 8
    return-object v0
.end method
