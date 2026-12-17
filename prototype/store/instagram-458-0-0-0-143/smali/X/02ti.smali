.class public final enum LX/02ti;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02ti;

.field public static final enum A03:LX/02ti;

.field public static final enum A04:LX/02ti;

.field public static final enum A05:LX/02ti;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    const-string v0, "NONE"

    .line 4
    .line 5
    new-instance v4, LX/02ti;

    .line 6
    .line 7
    invoke-direct {v4, v0, v3, v1, v2}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    const-string/jumbo v0, "USL_ENABLED"

    .line 14
    .line 15
    .line 16
    new-instance v5, LX/02ti;

    .line 17
    .line 18
    invoke-direct {v5, v0, v3, v1, v2}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 19
    .line 20
    .line 21
    sput-object v5, LX/02ti;->A05:LX/02ti;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-wide/16 v1, 0x2

    .line 25
    .line 26
    const-string v0, "IS_LOGGED_FROM_REACT_NATIVE"

    .line 27
    .line 28
    new-instance v6, LX/02ti;

    .line 29
    .line 30
    invoke-direct {v6, v0, v3, v1, v2}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const-wide/16 v0, 0x4

    .line 35
    .line 36
    const-string v2, "IS_LOGGED_FROM_NATIVE_TEMPLATE"

    .line 37
    .line 38
    new-instance v7, LX/02ti;

    .line 39
    .line 40
    invoke-direct {v7, v2, v3, v0, v1}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    const-wide/16 v0, 0x8

    .line 45
    .line 46
    const-string v2, "IS_LOGGED_FROM_COMPONENT_SCRIPT"

    .line 47
    .line 48
    new-instance v8, LX/02ti;

    .line 49
    .line 50
    invoke-direct {v8, v2, v3, v0, v1}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    const-wide/16 v0, 0x10

    .line 55
    .line 56
    const-string v2, "IS_LOGGED_FROM_XPLAT"

    .line 57
    .line 58
    new-instance v9, LX/02ti;

    .line 59
    .line 60
    invoke-direct {v9, v2, v3, v0, v1}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    const-wide/16 v0, 0x20

    .line 65
    .line 66
    const-string v2, "IS_LOGGED_FROM_VIEWPOINT"

    .line 67
    .line 68
    new-instance v10, LX/02ti;

    .line 69
    .line 70
    invoke-direct {v10, v2, v3, v0, v1}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 71
    .line 72
    .line 73
    sput-object v10, LX/02ti;->A04:LX/02ti;

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    const-wide/16 v0, 0x4000

    .line 77
    .line 78
    const-string v2, "IS_LOGGED_FROM_BLOKS"

    .line 79
    .line 80
    new-instance v11, LX/02ti;

    .line 81
    .line 82
    invoke-direct {v11, v2, v3, v0, v1}, LX/02ti;-><init>(Ljava/lang/String;IJ)V

    .line 83
    .line 84
    .line 85
    sput-object v11, LX/02ti;->A03:LX/02ti;

    .line 86
    .line 87
    filled-new-array/range {v4 .. v11}, [LX/02ti;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sput-object v1, LX/02ti;->A02:[LX/02ti;

    .line 92
    .line 93
    new-instance v0, LX/018s;

    .line 94
    .line 95
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, LX/02ti;->A01:Lkotlin/enums/EnumEntries;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-wide p3, p0, LX/02ti;->A00:J

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02ti;
    .locals 1

    .line 0
    const-class v0, LX/02ti;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02ti;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02ti;
    .locals 1

    .line 0
    sget-object v0, LX/02ti;->A02:[LX/02ti;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02ti;

    .line 7
    .line 8
    return-object v0
.end method
