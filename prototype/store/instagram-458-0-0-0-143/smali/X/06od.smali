.class public final enum LX/06od;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/06od;

.field public static final enum A03:LX/06od;

.field public static final enum A04:LX/06od;

.field public static final enum A05:LX/06od;

.field public static final enum A06:LX/06od;

.field public static final enum A07:LX/06od;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string/jumbo v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v2, LX/06od;

    .line 5
    .line 6
    invoke-direct {v2, v1, v0, v1}, LX/06od;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v2, LX/06od;->A07:LX/06od;

    .line 10
    .line 11
    const-string v1, "DEFAULT"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/06od;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0, v1}, LX/06od;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "FAN_CLUB"

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    new-instance v4, LX/06od;

    .line 23
    .line 24
    invoke-direct {v4, v1, v0, v1}, LX/06od;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v4, LX/06od;->A03:LX/06od;

    .line 28
    .line 29
    const-string v1, "FAN_CLUB_WELCOME_FEEDBACK_STORY"

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    new-instance v5, LX/06od;

    .line 33
    .line 34
    invoke-direct {v5, v1, v0, v1}, LX/06od;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v5, LX/06od;->A04:LX/06od;

    .line 38
    .line 39
    const-string v1, "MUSIC"

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-instance v6, LX/06od;

    .line 43
    .line 44
    invoke-direct {v6, v1, v0, v1}, LX/06od;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v6, LX/06od;->A05:LX/06od;

    .line 48
    .line 49
    const-string v1, "MUSIC_COLLECTION"

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    new-instance v7, LX/06od;

    .line 53
    .line 54
    invoke-direct {v7, v1, v0, v1}, LX/06od;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v7, LX/06od;->A06:LX/06od;

    .line 58
    .line 59
    filled-new-array/range {v2 .. v7}, [LX/06od;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, LX/06od;->A02:[LX/06od;

    .line 64
    .line 65
    new-instance v0, LX/018s;

    .line 66
    .line 67
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/06od;->A01:Lkotlin/enums/EnumEntries;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06od;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06od;
    .locals 1

    .line 0
    const-class v0, LX/06od;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06od;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06od;
    .locals 1

    .line 0
    sget-object v0, LX/06od;->A02:[LX/06od;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06od;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06od;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
