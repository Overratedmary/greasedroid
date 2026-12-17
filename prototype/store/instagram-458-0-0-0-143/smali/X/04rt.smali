.class public final enum LX/04rt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04rt;

.field public static final enum A03:LX/04rt;

.field public static final enum A04:LX/04rt;

.field public static final enum A05:LX/04rt;

.field public static final enum A06:LX/04rt;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 0
    const-string v0, "IMAGE"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    const/high16 v3, 0x3e800000    # 0.25f

    .line 4
    .line 5
    new-instance v5, LX/04rt;

    .line 6
    .line 7
    invoke-direct {v5, v0, v4, v3}, LX/04rt;-><init>(Ljava/lang/String;IF)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/04rt;->A04:LX/04rt;

    .line 11
    .line 12
    const-string/jumbo v1, "VIDEO"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-instance v6, LX/04rt;

    .line 17
    .line 18
    invoke-direct {v6, v1, v0, v3}, LX/04rt;-><init>(Ljava/lang/String;IF)V

    .line 19
    .line 20
    .line 21
    sput-object v6, LX/04rt;->A06:LX/04rt;

    .line 22
    .line 23
    const-string/jumbo v1, "SUBTITLES"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const v2, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    new-instance v7, LX/04rt;

    .line 31
    .line 32
    invoke-direct {v7, v1, v0, v2}, LX/04rt;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v7, LX/04rt;->A05:LX/04rt;

    .line 36
    .line 37
    const-string/jumbo v1, "REMOTE_ASSETS"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-instance v8, LX/04rt;

    .line 42
    .line 43
    invoke-direct {v8, v1, v0, v2}, LX/04rt;-><init>(Ljava/lang/String;IF)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    const v1, 0x3d4ccccd    # 0.05f

    .line 48
    .line 49
    .line 50
    const-string v0, "GIFS"

    .line 51
    .line 52
    new-instance v9, LX/04rt;

    .line 53
    .line 54
    invoke-direct {v9, v0, v2, v1}, LX/04rt;-><init>(Ljava/lang/String;IF)V

    .line 55
    .line 56
    .line 57
    sput-object v9, LX/04rt;->A03:LX/04rt;

    .line 58
    .line 59
    const-string v1, "FREE_SPACE"

    .line 60
    .line 61
    const/4 v0, 0x5

    .line 62
    new-instance v10, LX/04rt;

    .line 63
    .line 64
    invoke-direct {v10, v1, v0, v3}, LX/04rt;-><init>(Ljava/lang/String;IF)V

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v5 .. v10}, [LX/04rt;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sput-object v1, LX/04rt;->A02:[LX/04rt;

    .line 72
    .line 73
    new-instance v0, LX/018s;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, LX/04rt;->A01:Lkotlin/enums/EnumEntries;

    .line 79
    .line 80
    invoke-static {}, LX/04rt;->values()[LX/04rt;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    array-length v2, v3

    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_0
    if-ge v4, v2, :cond_0

    .line 87
    .line 88
    aget-object v0, v3, v4

    .line 89
    .line 90
    iget v0, v0, LX/04rt;->A00:F

    .line 91
    .line 92
    add-float/2addr v1, v0

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpg-float v0, v1, v0

    .line 99
    .line 100
    if-gtz v0, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string v1, "Cache fractions sum up to more than 100%!"

    .line 104
    .line 105
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/04rt;->A00:F

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04rt;
    .locals 1

    .line 0
    const-class v0, LX/04rt;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/04rt;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/04rt;
    .locals 1

    .line 0
    sget-object v0, LX/04rt;->A02:[LX/04rt;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/04rt;

    .line 7
    .line 8
    return-object v0
.end method
