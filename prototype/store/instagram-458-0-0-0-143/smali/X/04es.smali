.class public final enum LX/04es;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04es;

.field public static final enum A03:LX/04es;

.field public static final enum A04:LX/04es;

.field public static final enum A05:LX/04es;

.field public static final enum A06:LX/04es;

.field public static final enum A07:LX/04es;

.field public static final enum A08:LX/04es;

.field public static final enum A09:LX/04es;


# instance fields
.field public final A00:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v0, "NANOSECONDS"

    .line 4
    .line 5
    new-instance v3, LX/04es;

    .line 6
    .line 7
    invoke-direct {v3, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 8
    .line 9
    .line 10
    sput-object v3, LX/04es;->A08:LX/04es;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-string v0, "MICROSECONDS"

    .line 16
    .line 17
    new-instance v4, LX/04es;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 20
    .line 21
    .line 22
    sput-object v4, LX/04es;->A05:LX/04es;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-string v0, "MILLISECONDS"

    .line 28
    .line 29
    new-instance v5, LX/04es;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 32
    .line 33
    .line 34
    sput-object v5, LX/04es;->A06:LX/04es;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    const-string/jumbo v0, "SECONDS"

    .line 40
    .line 41
    .line 42
    new-instance v6, LX/04es;

    .line 43
    .line 44
    invoke-direct {v6, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 45
    .line 46
    .line 47
    sput-object v6, LX/04es;->A09:LX/04es;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-string v0, "MINUTES"

    .line 53
    .line 54
    new-instance v7, LX/04es;

    .line 55
    .line 56
    invoke-direct {v7, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 57
    .line 58
    .line 59
    sput-object v7, LX/04es;->A07:LX/04es;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-string v0, "HOURS"

    .line 65
    .line 66
    new-instance v8, LX/04es;

    .line 67
    .line 68
    invoke-direct {v8, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 69
    .line 70
    .line 71
    sput-object v8, LX/04es;->A04:LX/04es;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    const-string v0, "DAYS"

    .line 77
    .line 78
    new-instance v9, LX/04es;

    .line 79
    .line 80
    invoke-direct {v9, v0, v1, v2}, LX/04es;-><init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V

    .line 81
    .line 82
    .line 83
    sput-object v9, LX/04es;->A03:LX/04es;

    .line 84
    .line 85
    filled-new-array/range {v3 .. v9}, [LX/04es;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, LX/04es;->A02:[LX/04es;

    .line 90
    .line 91
    new-instance v0, LX/018s;

    .line 92
    .line 93
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, LX/04es;->A01:Lkotlin/enums/EnumEntries;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/04es;->A00:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04es;
    .locals 1

    .line 0
    const-class v0, LX/04es;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04es;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04es;
    .locals 1

    .line 0
    sget-object v0, LX/04es;->A02:[LX/04es;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04es;

    .line 7
    .line 8
    return-object v0
.end method
