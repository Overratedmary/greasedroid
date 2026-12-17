.class public final enum LX/08hh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/08hh;

.field public static final enum A02:LX/08hh;

.field public static final enum A03:LX/08hh;

.field public static final enum A04:LX/08hh;

.field public static final enum A05:LX/08hh;

.field public static final enum A06:LX/08hh;

.field public static final enum A07:LX/08hh;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v1, "ENQUEUED"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, LX/08hh;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0}, LX/08hh;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v2, LX/08hh;->A04:LX/08hh;

    .line 9
    .line 10
    const-string/jumbo v1, "RUNNING"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/08hh;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/08hh;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v3, LX/08hh;->A06:LX/08hh;

    .line 20
    .line 21
    const-string/jumbo v1, "SUCCEEDED"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-instance v4, LX/08hh;

    .line 26
    .line 27
    invoke-direct {v4, v1, v0}, LX/08hh;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v4, LX/08hh;->A07:LX/08hh;

    .line 31
    .line 32
    const-string v1, "FAILED"

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-instance v5, LX/08hh;

    .line 36
    .line 37
    invoke-direct {v5, v1, v0}, LX/08hh;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v5, LX/08hh;->A05:LX/08hh;

    .line 41
    .line 42
    const-string v1, "BLOCKED"

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    new-instance v6, LX/08hh;

    .line 46
    .line 47
    invoke-direct {v6, v1, v0}, LX/08hh;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v6, LX/08hh;->A02:LX/08hh;

    .line 51
    .line 52
    const-string v1, "CANCELLED"

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    new-instance v7, LX/08hh;

    .line 56
    .line 57
    invoke-direct {v7, v1, v0}, LX/08hh;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v7, LX/08hh;->A03:LX/08hh;

    .line 61
    .line 62
    filled-new-array/range {v2 .. v7}, [LX/08hh;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, LX/08hh;->A01:[LX/08hh;

    .line 67
    .line 68
    new-instance v0, LX/018s;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LX/08hh;->A00:Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08hh;
    .locals 1

    .line 0
    const-class v0, LX/08hh;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08hh;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08hh;
    .locals 1

    .line 0
    sget-object v0, LX/08hh;->A01:[LX/08hh;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08hh;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/08hh;->A07:LX/08hh;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/08hh;->A05:LX/08hh;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/08hh;->A03:LX/08hh;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method
