.class public final enum LX/03ha;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/03ha;

.field public static final enum A05:LX/03ha;

.field public static final enum A06:LX/03ha;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 0
    const/4 v5, 0x1

    .line 1
    const/4 v3, 0x0

    .line 2
    const-string v1, "KATANA"

    .line 3
    .line 4
    const-string/jumbo v2, "com.facebook.katana"

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/03ha;

    .line 8
    .line 9
    move v4, v3

    .line 10
    invoke-direct/range {v0 .. v5}, LX/03ha;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03ha;->A05:LX/03ha;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const-string/jumbo v7, "WAKIZASHI"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "com.facebook.wakizashi"

    .line 20
    .line 21
    .line 22
    new-instance v6, LX/03ha;

    .line 23
    .line 24
    move v9, v5

    .line 25
    move v10, v3

    .line 26
    move v11, v5

    .line 27
    invoke-direct/range {v6 .. v11}, LX/03ha;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 28
    .line 29
    .line 30
    sput-object v6, LX/03ha;->A06:LX/03ha;

    .line 31
    .line 32
    const v11, 0x383b0f9

    .line 33
    .line 34
    .line 35
    const-string v8, "LITE"

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const-string/jumbo v9, "com.facebook.lite"

    .line 39
    .line 40
    .line 41
    new-instance v7, LX/03ha;

    .line 42
    .line 43
    invoke-direct/range {v7 .. v12}, LX/03ha;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v6, v7}, [LX/03ha;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, LX/03ha;->A04:[LX/03ha;

    .line 51
    .line 52
    new-instance v0, LX/018s;

    .line 53
    .line 54
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, LX/03ha;->A03:Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03ha;->A01:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p5, p0, LX/03ha;->A02:Z

    .line 6
    .line 7
    iput p4, p0, LX/03ha;->A00:I

    .line 8
    .line 9
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03ha;
    .locals 1

    .line 0
    const-class v0, LX/03ha;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03ha;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03ha;
    .locals 1

    .line 0
    sget-object v0, LX/03ha;->A04:[LX/03ha;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03ha;

    .line 7
    .line 8
    return-object v0
.end method
