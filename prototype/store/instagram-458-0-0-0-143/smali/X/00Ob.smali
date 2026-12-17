.class public final enum LX/00Ob;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00Ob;

.field public static final enum A04:LX/00Ob;

.field public static final enum A05:LX/00Ob;

.field public static final enum A06:LX/00Ob;

.field public static final enum A07:LX/00Ob;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v0, "RUNNING"

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    new-instance v6, LX/00Ob;

    .line 5
    .line 6
    invoke-direct {v6, v0, v5, v5}, LX/00Ob;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v6, LX/00Ob;->A05:LX/00Ob;

    .line 10
    .line 11
    const-string/jumbo v1, "UNINTERRUPTIBLE"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v4, LX/00Ob;

    .line 16
    .line 17
    invoke-direct {v4, v1, v0, v0}, LX/00Ob;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v4, LX/00Ob;->A07:LX/00Ob;

    .line 21
    .line 22
    const-string/jumbo v1, "SLEEPING"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-instance v3, LX/00Ob;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0, v0}, LX/00Ob;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v3, LX/00Ob;->A06:LX/00Ob;

    .line 32
    .line 33
    const-string v2, "OTHER"

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    new-instance v0, LX/00Ob;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1, v1}, LX/00Ob;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, LX/00Ob;->A04:LX/00Ob;

    .line 42
    .line 43
    filled-new-array {v6, v4, v3, v0}, [LX/00Ob;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, LX/00Ob;->A03:[LX/00Ob;

    .line 48
    .line 49
    new-instance v0, LX/018s;

    .line 50
    .line 51
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, LX/00Ob;->A02:Lkotlin/enums/EnumEntries;

    .line 55
    .line 56
    invoke-static {}, LX/00Ob;->values()[LX/00Ob;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    array-length v3, v4

    .line 61
    invoke-static {v3}, LX/018J;->A0I(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    if-ge v1, v0, :cond_0

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-ge v5, v3, :cond_1

    .line 77
    .line 78
    aget-object v1, v4, v5

    .line 79
    .line 80
    iget v0, v1, LX/00Ob;->A00:I

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sput-object v2, LX/00Ob;->A01:Ljava/util/Map;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/00Ob;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Ob;
    .locals 1

    .line 0
    const-class v0, LX/00Ob;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Ob;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/00Ob;
    .locals 1

    .line 0
    sget-object v0, LX/00Ob;->A03:[LX/00Ob;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/00Ob;

    .line 7
    .line 8
    return-object v0
.end method
