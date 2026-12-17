.class public final enum LX/03od;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03od;

.field public static final enum A03:LX/03od;

.field public static final enum A04:LX/03od;

.field public static final enum A05:LX/03od;

.field public static final enum A06:LX/03od;

.field public static final enum A07:LX/03od;

.field public static final enum A08:LX/03od;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v1, "INITIALIZED"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, LX/03od;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0, v0}, LX/03od;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v2, LX/03od;->A04:LX/03od;

    .line 9
    .line 10
    const-string/jumbo v1, "STARTED"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/03od;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0, v0}, LX/03od;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v3, LX/03od;->A07:LX/03od;

    .line 20
    .line 21
    const-string/jumbo v1, "SUCCEEDED"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-instance v4, LX/03od;

    .line 26
    .line 27
    invoke-direct {v4, v1, v0, v0}, LX/03od;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, LX/03od;->A08:LX/03od;

    .line 31
    .line 32
    const-string/jumbo v1, "SKIPPED"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    new-instance v5, LX/03od;

    .line 37
    .line 38
    invoke-direct {v5, v1, v0, v0}, LX/03od;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v5, LX/03od;->A06:LX/03od;

    .line 42
    .line 43
    const-string v1, "FAILED"

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    new-instance v6, LX/03od;

    .line 47
    .line 48
    invoke-direct {v6, v1, v0, v0}, LX/03od;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v6, LX/03od;->A03:LX/03od;

    .line 52
    .line 53
    const-string v1, "NO_STATE"

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    new-instance v7, LX/03od;

    .line 57
    .line 58
    invoke-direct {v7, v1, v0, v0}, LX/03od;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v7, LX/03od;->A05:LX/03od;

    .line 62
    .line 63
    filled-new-array/range {v2 .. v7}, [LX/03od;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, LX/03od;->A02:[LX/03od;

    .line 68
    .line 69
    new-instance v0, LX/018s;

    .line 70
    .line 71
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, LX/03od;->A01:Lkotlin/enums/EnumEntries;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/03od;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03od;
    .locals 1

    .line 0
    const-class v0, LX/03od;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03od;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03od;
    .locals 1

    .line 0
    sget-object v0, LX/03od;->A02:[LX/03od;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03od;

    .line 7
    .line 8
    return-object v0
.end method
