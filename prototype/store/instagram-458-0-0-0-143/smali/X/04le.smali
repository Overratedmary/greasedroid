.class public final enum LX/04le;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/04le;

.field public static final enum A01:LX/04le;

.field public static final enum A02:LX/04le;

.field public static final enum A03:LX/04le;

.field public static final enum A04:LX/04le;

.field public static final enum A05:LX/04le;

.field public static final enum A06:LX/04le;

.field public static final enum A07:LX/04le;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v1, "FB_INSTALLER_OLD_SIGN"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, LX/04le;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v2, LX/04le;->A04:LX/04le;

    .line 9
    .line 10
    const-string v1, "FB_INSTALLER_NEW_SIGN"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v3, LX/04le;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v3, LX/04le;->A02:LX/04le;

    .line 19
    .line 20
    const-string v1, "FB_INSTALLER_UPDATE_ONLY_SIGN"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v4, LX/04le;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v4, LX/04le;->A06:LX/04le;

    .line 29
    .line 30
    const-string v1, "FB_INSTALLER_OEM_SIGN"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-instance v5, LX/04le;

    .line 34
    .line 35
    invoke-direct {v5, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, LX/04le;->A03:LX/04le;

    .line 39
    .line 40
    const-string v1, "FB_INSTALLER_UNKNOWN_SIGN"

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    new-instance v6, LX/04le;

    .line 44
    .line 45
    invoke-direct {v6, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v6, LX/04le;->A05:LX/04le;

    .line 49
    .line 50
    const-string v1, "FB_DEVICE_OWNER"

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    new-instance v7, LX/04le;

    .line 54
    .line 55
    invoke-direct {v7, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    sput-object v7, LX/04le;->A01:LX/04le;

    .line 59
    .line 60
    const-string/jumbo v1, "TRITIUM"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    new-instance v8, LX/04le;

    .line 65
    .line 66
    invoke-direct {v8, v1, v0}, LX/04le;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v8, LX/04le;->A07:LX/04le;

    .line 70
    .line 71
    filled-new-array/range {v2 .. v8}, [LX/04le;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LX/04le;->A00:[LX/04le;

    .line 76
    .line 77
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

.method public static valueOf(Ljava/lang/String;)LX/04le;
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
    const-class v0, LX/04le;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04le;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04le;
    .locals 1

    .line 0
    sget-object v0, LX/04le;->A00:[LX/04le;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04le;

    .line 7
    .line 8
    return-object v0
.end method
