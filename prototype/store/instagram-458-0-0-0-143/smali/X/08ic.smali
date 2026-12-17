.class public final enum LX/08ic;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08ic;

.field public static final enum A03:LX/08ic;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const-string v0, "CASK"

    .line 4
    .line 5
    new-instance v6, LX/08ic;

    .line 6
    .line 7
    invoke-direct {v6, v0, v3, v1, v2}, LX/08ic;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/08ic;->A03:LX/08ic;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    const-string v0, "PLAIN_FILE"

    .line 16
    .line 17
    new-instance v5, LX/08ic;

    .line 18
    .line 19
    invoke-direct {v5, v0, v3, v1, v2}, LX/08ic;-><init>(Ljava/lang/String;IJ)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-wide/16 v2, 0x2

    .line 24
    .line 25
    const-string/jumbo v1, "ROOM"

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/08ic;

    .line 29
    .line 30
    invoke-direct {v0, v1, v4, v2, v3}, LX/08ic;-><init>(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v6, v5, v0}, [LX/08ic;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, LX/08ic;->A02:[LX/08ic;

    .line 38
    .line 39
    new-instance v0, LX/018s;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/08ic;->A01:Lkotlin/enums/EnumEntries;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-wide p3, p0, LX/08ic;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08ic;
    .locals 1

    .line 0
    const-class v0, LX/08ic;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08ic;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08ic;
    .locals 1

    .line 0
    sget-object v0, LX/08ic;->A02:[LX/08ic;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08ic;

    .line 7
    .line 8
    return-object v0
.end method
