.class public final enum LX/04do;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04do;

.field public static final enum A03:LX/04do;

.field public static final enum A04:LX/04do;

.field public static final enum A05:LX/04do;

.field public static final enum A06:LX/04do;

.field public static final enum A07:LX/04do;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "in"

    .line 2
    .line 3
    .line 4
    const-string v0, "IN"

    .line 5
    .line 6
    new-instance v3, LX/04do;

    .line 7
    .line 8
    invoke-direct {v3, v0, v2, v1}, LX/04do;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v1, "<"

    .line 13
    .line 14
    const-string v0, "LESS_THAN"

    .line 15
    .line 16
    new-instance v4, LX/04do;

    .line 17
    .line 18
    invoke-direct {v4, v0, v2, v1}, LX/04do;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v4, LX/04do;->A06:LX/04do;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-string v1, ">"

    .line 25
    .line 26
    const-string v0, "GREATER_THAN"

    .line 27
    .line 28
    new-instance v5, LX/04do;

    .line 29
    .line 30
    invoke-direct {v5, v0, v2, v1}, LX/04do;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, LX/04do;->A04:LX/04do;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string v1, "<="

    .line 37
    .line 38
    const-string v0, "LESS_THAN_OR_EQUAL_TO"

    .line 39
    .line 40
    new-instance v6, LX/04do;

    .line 41
    .line 42
    invoke-direct {v6, v0, v2, v1}, LX/04do;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v6, LX/04do;->A07:LX/04do;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const-string v1, ">="

    .line 49
    .line 50
    const-string v0, "GREATER_THAN_OR_EQUAL_TO"

    .line 51
    .line 52
    new-instance v7, LX/04do;

    .line 53
    .line 54
    invoke-direct {v7, v0, v2, v1}, LX/04do;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v7, LX/04do;->A05:LX/04do;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    const-string v1, "="

    .line 61
    .line 62
    const-string v0, "EQUALS"

    .line 63
    .line 64
    new-instance v8, LX/04do;

    .line 65
    .line 66
    invoke-direct {v8, v0, v2, v1}, LX/04do;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v8, LX/04do;->A03:LX/04do;

    .line 70
    .line 71
    filled-new-array/range {v3 .. v8}, [LX/04do;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, LX/04do;->A02:[LX/04do;

    .line 76
    .line 77
    new-instance v0, LX/018s;

    .line 78
    .line 79
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, LX/04do;->A01:Lkotlin/enums/EnumEntries;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04do;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04do;
    .locals 1

    .line 0
    const-class v0, LX/04do;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04do;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04do;
    .locals 1

    .line 0
    sget-object v0, LX/04do;->A02:[LX/04do;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04do;

    .line 7
    .line 8
    return-object v0
.end method
