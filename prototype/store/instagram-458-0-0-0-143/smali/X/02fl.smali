.class public final enum LX/02fl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02fl;

.field public static final enum A03:LX/02fl;

.field public static final enum A04:LX/02fl;

.field public static final enum A05:LX/02fl;

.field public static final enum A06:LX/02fl;

.field public static final enum A07:LX/02fl;

.field public static final enum A08:LX/02fl;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string/jumbo v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v3, LX/02fl;

    .line 5
    .line 6
    invoke-direct {v3, v1, v0, v1}, LX/02fl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v3, LX/02fl;->A08:LX/02fl;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v1, "FollowStatusFetching"

    .line 13
    .line 14
    const-string v0, "FOLLOWSTATUSFETCHING"

    .line 15
    .line 16
    new-instance v4, LX/02fl;

    .line 17
    .line 18
    invoke-direct {v4, v0, v2, v1}, LX/02fl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v4, LX/02fl;->A03:LX/02fl;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-string v1, "FollowStatusFollowing"

    .line 25
    .line 26
    const-string v0, "FOLLOWSTATUSFOLLOWING"

    .line 27
    .line 28
    new-instance v5, LX/02fl;

    .line 29
    .line 30
    invoke-direct {v5, v0, v2, v1}, LX/02fl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, LX/02fl;->A04:LX/02fl;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string v1, "FollowStatusNotFollowing"

    .line 37
    .line 38
    const-string v0, "FOLLOWSTATUSNOTFOLLOWING"

    .line 39
    .line 40
    new-instance v6, LX/02fl;

    .line 41
    .line 42
    invoke-direct {v6, v0, v2, v1}, LX/02fl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v6, LX/02fl;->A05:LX/02fl;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const-string v1, "FollowStatusRequested"

    .line 49
    .line 50
    const-string v0, "FOLLOWSTATUSREQUESTED"

    .line 51
    .line 52
    new-instance v7, LX/02fl;

    .line 53
    .line 54
    invoke-direct {v7, v0, v2, v1}, LX/02fl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v7, LX/02fl;->A06:LX/02fl;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    const-string v1, "FollowStatusUnknown"

    .line 61
    .line 62
    const-string v0, "FOLLOWSTATUSUNKNOWN"

    .line 63
    .line 64
    new-instance v8, LX/02fl;

    .line 65
    .line 66
    invoke-direct {v8, v0, v2, v1}, LX/02fl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v8, LX/02fl;->A07:LX/02fl;

    .line 70
    .line 71
    filled-new-array/range {v3 .. v8}, [LX/02fl;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, LX/02fl;->A02:[LX/02fl;

    .line 76
    .line 77
    new-instance v0, LX/018s;

    .line 78
    .line 79
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, LX/02fl;->A01:Lkotlin/enums/EnumEntries;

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
    iput-object p3, p0, LX/02fl;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/02fl;
    .locals 3

    .line 0
    sget-object v2, LX/02fl;->A08:LX/02fl;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const-string v0, "INVOKE_RETURN"

    .line 27
    .line 28
    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :catch_0
    :cond_0
    check-cast v2, LX/02fl;

    .line 37
    .line 38
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/02fl;
    .locals 1

    .line 0
    const-class v0, LX/02fl;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02fl;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02fl;
    .locals 1

    .line 0
    sget-object v0, LX/02fl;->A02:[LX/02fl;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02fl;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02fl;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
