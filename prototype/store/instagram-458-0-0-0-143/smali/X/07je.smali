.class public final enum LX/07je;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/07je;

.field public static final enum A02:LX/07je;

.field public static final enum A03:LX/07je;

.field public static final enum A04:LX/07je;

.field public static final enum A05:LX/07je;

.field public static final enum A06:LX/07je;

.field public static final enum A07:LX/07je;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x1

    .line 2
    .line 3
    const-string v0, "PHOTO"

    .line 4
    .line 5
    new-instance v4, LX/07je;

    .line 6
    .line 7
    invoke-direct {v4, v0, v3, v1, v2}, LX/07je;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v4, LX/07je;->A06:LX/07je;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v1, 0x2

    .line 14
    .line 15
    const-string/jumbo v0, "VIDEO"

    .line 16
    .line 17
    .line 18
    new-instance v5, LX/07je;

    .line 19
    .line 20
    invoke-direct {v5, v0, v3, v1, v2}, LX/07je;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v5, LX/07je;->A07:LX/07je;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const-wide/16 v1, 0x3

    .line 27
    .line 28
    const-string v0, "OTHER"

    .line 29
    .line 30
    new-instance v6, LX/07je;

    .line 31
    .line 32
    invoke-direct {v6, v0, v3, v1, v2}, LX/07je;-><init>(Ljava/lang/String;IJ)V

    .line 33
    .line 34
    .line 35
    sput-object v6, LX/07je;->A05:LX/07je;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const-wide/16 v0, 0x8

    .line 39
    .line 40
    const-string v2, "ALBUM"

    .line 41
    .line 42
    new-instance v7, LX/07je;

    .line 43
    .line 44
    invoke-direct {v7, v2, v3, v0, v1}, LX/07je;-><init>(Ljava/lang/String;IJ)V

    .line 45
    .line 46
    .line 47
    sput-object v7, LX/07je;->A02:LX/07je;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const-wide/16 v0, 0x9

    .line 51
    .line 52
    const-string v2, "MOTION_PHOTO"

    .line 53
    .line 54
    new-instance v8, LX/07je;

    .line 55
    .line 56
    invoke-direct {v8, v2, v3, v0, v1}, LX/07je;-><init>(Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    sput-object v8, LX/07je;->A03:LX/07je;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    const-string v2, "NONE"

    .line 65
    .line 66
    new-instance v9, LX/07je;

    .line 67
    .line 68
    invoke-direct {v9, v2, v3, v0, v1}, LX/07je;-><init>(Ljava/lang/String;IJ)V

    .line 69
    .line 70
    .line 71
    sput-object v9, LX/07je;->A04:LX/07je;

    .line 72
    .line 73
    filled-new-array/range {v4 .. v9}, [LX/07je;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, LX/07je;->A01:[LX/07je;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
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
    iput-wide p3, p0, LX/07je;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07je;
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
    const-class v0, LX/07je;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07je;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07je;
    .locals 1

    .line 0
    sget-object v0, LX/07je;->A01:[LX/07je;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07je;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, LX/07je;->A00:J

    .line 1
    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
