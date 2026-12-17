.class public final enum LX/06ko;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/06ko;

.field public static final enum A03:LX/06ko;

.field public static final enum A04:LX/06ko;

.field public static final enum A05:LX/06ko;

.field public static final enum A06:LX/06ko;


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
    new-instance v7, LX/06ko;

    .line 5
    .line 6
    invoke-direct {v7, v1, v0, v1}, LX/06ko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v7, LX/06ko;->A06:LX/06ko;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v1, "contains"

    .line 13
    .line 14
    .line 15
    const-string v0, "CONTAINS"

    .line 16
    .line 17
    new-instance v6, LX/06ko;

    .line 18
    .line 19
    invoke-direct {v6, v0, v2, v1}, LX/06ko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v6, LX/06ko;->A03:LX/06ko;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v1, "default"

    .line 26
    .line 27
    .line 28
    const-string v0, "DEFAULT"

    .line 29
    .line 30
    new-instance v5, LX/06ko;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2, v1}, LX/06ko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v5, LX/06ko;->A04:LX/06ko;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const-string/jumbo v1, "mix"

    .line 39
    .line 40
    .line 41
    const-string v0, "MIX"

    .line 42
    .line 43
    new-instance v4, LX/06ko;

    .line 44
    .line 45
    invoke-direct {v4, v0, v2, v1}, LX/06ko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, LX/06ko;->A05:LX/06ko;

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const-string/jumbo v2, "with_sound_effects"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "WITH_SOUND_EFFECTS"

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/06ko;

    .line 58
    .line 59
    invoke-direct {v0, v1, v3, v2}, LX/06ko;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v7, v6, v5, v4, v0}, [LX/06ko;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, LX/06ko;->A02:[LX/06ko;

    .line 67
    .line 68
    new-instance v0, LX/018s;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, LX/06ko;->A01:Lkotlin/enums/EnumEntries;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/06ko;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06ko;
    .locals 1

    .line 0
    const-class v0, LX/06ko;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06ko;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06ko;
    .locals 1

    .line 0
    sget-object v0, LX/06ko;->A02:[LX/06ko;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06ko;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ko;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
