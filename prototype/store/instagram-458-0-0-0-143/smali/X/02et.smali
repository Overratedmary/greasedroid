.class public final enum LX/02et;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/02et;

.field public static final enum A05:LX/02et;

.field public static final enum A06:LX/02et;

.field public static final enum A07:LX/02et;

.field public static final enum A08:LX/02et;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string v4, ""

    .line 1
    .line 2
    const-string/jumbo v1, "UNKNOWN"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-instance v0, LX/02et;

    .line 7
    .line 8
    move v3, v2

    .line 9
    move-object v5, v1

    .line 10
    invoke-direct/range {v0 .. v5}, LX/02et;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02et;->A08:LX/02et;

    .line 14
    .line 15
    const-string/jumbo v5, "personal"

    .line 16
    .line 17
    .line 18
    const-string v2, "PERSONAL"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-instance v1, LX/02et;

    .line 22
    .line 23
    move v4, v3

    .line 24
    move-object v6, v2

    .line 25
    invoke-direct/range {v1 .. v6}, LX/02et;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, LX/02et;->A07:LX/02et;

    .line 29
    .line 30
    const-string/jumbo v6, "business"

    .line 31
    .line 32
    .line 33
    const-string v3, "BUSINESS"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    new-instance v2, LX/02et;

    .line 37
    .line 38
    move v5, v4

    .line 39
    move-object v7, v3

    .line 40
    invoke-direct/range {v2 .. v7}, LX/02et;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, LX/02et;->A05:LX/02et;

    .line 44
    .line 45
    const-string/jumbo v7, "creator"

    .line 46
    .line 47
    .line 48
    const-string v8, "CREATOR"

    .line 49
    .line 50
    const-string v4, "MEDIA_CREATOR"

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    new-instance v3, LX/02et;

    .line 54
    .line 55
    move v6, v5

    .line 56
    invoke-direct/range {v3 .. v8}, LX/02et;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v3, LX/02et;->A06:LX/02et;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3}, [LX/02et;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, LX/02et;->A04:[LX/02et;

    .line 66
    .line 67
    new-instance v0, LX/018s;

    .line 68
    .line 69
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, LX/02et;->A03:Lkotlin/enums/EnumEntries;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/02et;->A00:I

    .line 4
    .line 5
    iput-object p4, p0, LX/02et;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, LX/02et;->A02:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(I)LX/02et;
    .locals 5

    .line 0
    invoke-static {}, LX/02et;->values()[LX/02et;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    array-length v3, v4

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    aget-object v1, v4, v2

    .line 9
    .line 10
    iget v0, v1, LX/02et;->A00:I

    .line 11
    .line 12
    if-eq v0, p0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, LX/02et;->A08:LX/02et;

    .line 18
    .line 19
    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)LX/02et;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, LX/02et;->values()[LX/02et;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    array-length v2, v3

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    aget-object v4, v3, v1

    .line 18
    .line 19
    iget-object v0, v4, LX/02et;->A01:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo v1, "Unsupported UserAccountType, logName: "

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    return-object v4
.end method

.method public static valueOf(Ljava/lang/String;)LX/02et;
    .locals 1

    .line 0
    const-class v0, LX/02et;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02et;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02et;
    .locals 1

    .line 0
    sget-object v0, LX/02et;->A04:[LX/02et;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02et;

    .line 7
    .line 8
    return-object v0
.end method
