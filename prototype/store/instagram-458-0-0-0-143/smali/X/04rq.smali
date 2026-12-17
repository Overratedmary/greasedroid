.class public final enum LX/04rq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Mpx;


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04rq;

.field public static final enum A03:LX/04rq;

.field public static final enum A04:LX/04rq;

.field public static final enum A05:LX/04rq;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const/4 v3, 0x2

    .line 1
    const-string v1, "IGNORE_CASE"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v4, LX/04rq;

    .line 5
    .line 6
    invoke-direct {v4, v1, v0, v3}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v4, LX/04rq;->A04:LX/04rq;

    .line 10
    .line 11
    const-string v2, "MULTILINE"

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    new-instance v5, LX/04rq;

    .line 17
    .line 18
    invoke-direct {v5, v2, v1, v0}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v5, LX/04rq;->A05:LX/04rq;

    .line 22
    .line 23
    const-string v1, "LITERAL"

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    new-instance v6, LX/04rq;

    .line 28
    .line 29
    invoke-direct {v6, v1, v3, v0}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "UNIX_LINES"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    const/4 v0, 0x1

    .line 37
    new-instance v7, LX/04rq;

    .line 38
    .line 39
    invoke-direct {v7, v2, v1, v0}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    const-string v1, "COMMENTS"

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    new-instance v8, LX/04rq;

    .line 46
    .line 47
    invoke-direct {v8, v1, v0, v0}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    const-string v2, "DOT_MATCHES_ALL"

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    new-instance v9, LX/04rq;

    .line 56
    .line 57
    invoke-direct {v9, v2, v1, v0}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v9, LX/04rq;->A03:LX/04rq;

    .line 61
    .line 62
    const-string v2, "CANON_EQ"

    .line 63
    .line 64
    const/4 v1, 0x6

    .line 65
    const/16 v0, 0x80

    .line 66
    .line 67
    new-instance v10, LX/04rq;

    .line 68
    .line 69
    invoke-direct {v10, v2, v1, v0}, LX/04rq;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v4 .. v10}, [LX/04rq;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, LX/04rq;->A02:[LX/04rq;

    .line 77
    .line 78
    new-instance v0, LX/018s;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, LX/04rq;->A01:Lkotlin/enums/EnumEntries;

    .line 84
    .line 85
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/04rq;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04rq;
    .locals 1

    .line 0
    const-class v0, LX/04rq;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04rq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04rq;
    .locals 1

    .line 0
    sget-object v0, LX/04rq;->A02:[LX/04rq;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04rq;

    .line 7
    .line 8
    return-object v0
.end method
