.class public final enum LX/08qw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/08qw;

.field public static final enum A01:LX/08qw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v1, "UNKNOWN"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v6, LX/08qw;

    .line 5
    .line 6
    invoke-direct {v6, v1, v0}, LX/08qw;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v6, LX/08qw;->A01:LX/08qw;

    .line 10
    .line 11
    const-string v1, "IGNORE"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v5, LX/08qw;

    .line 15
    .line 16
    invoke-direct {v5, v1, v0}, LX/08qw;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "SMART_PLAYER_BATTERY_SAVING"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v4, LX/08qw;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0}, LX/08qw;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "SMART_PLAYER_THERMAL_MITIGATION"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-instance v3, LX/08qw;

    .line 33
    .line 34
    invoke-direct {v3, v1, v0}, LX/08qw;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "SMART_CACHED_AUTOPLAY_EXEMPTION"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    new-instance v0, LX/08qw;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/08qw;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v6, v5, v4, v3, v0}, [LX/08qw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/08qw;->A00:[LX/08qw;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08qw;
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
    const-class v0, LX/08qw;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08qw;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08qw;
    .locals 1

    .line 0
    sget-object v0, LX/08qw;->A00:[LX/08qw;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08qw;

    .line 7
    .line 8
    return-object v0
.end method
