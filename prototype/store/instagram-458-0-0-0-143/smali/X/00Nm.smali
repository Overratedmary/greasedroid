.class public final enum LX/00Nm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00Nm;

.field public static final enum A03:LX/00Nm;

.field public static final enum A04:LX/00Nm;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x1

    .line 2
    .line 3
    const-string v0, "COUNTERS"

    .line 4
    .line 5
    new-instance v5, LX/00Nm;

    .line 6
    .line 7
    invoke-direct {v5, v0, v3, v1, v2}, LX/00Nm;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/00Nm;->A03:LX/00Nm;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    const-string/jumbo v1, "SAMPLED"

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/00Nm;

    .line 19
    .line 20
    invoke-direct {v0, v1, v4, v2, v3}, LX/00Nm;-><init>(Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/00Nm;->A04:LX/00Nm;

    .line 24
    .line 25
    filled-new-array {v5, v0}, [LX/00Nm;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, LX/00Nm;->A02:[LX/00Nm;

    .line 30
    .line 31
    new-instance v0, LX/018s;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/00Nm;->A01:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-wide p3, p0, LX/00Nm;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Nm;
    .locals 1

    .line 0
    const-class v0, LX/00Nm;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Nm;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/00Nm;
    .locals 1

    .line 0
    sget-object v0, LX/00Nm;->A02:[LX/00Nm;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/00Nm;

    .line 7
    .line 8
    return-object v0
.end method
