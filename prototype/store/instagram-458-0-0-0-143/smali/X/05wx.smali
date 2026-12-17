.class public final enum LX/05wx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05wx;

.field public static final enum A03:LX/05wx;

.field public static final enum A04:LX/05wx;

.field public static final enum A05:LX/05wx;

.field public static final enum A06:LX/05wx;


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
    new-instance v3, LX/05wx;

    .line 5
    .line 6
    invoke-direct {v3, v1, v0, v1}, LX/05wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v3, LX/05wx;->A06:LX/05wx;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v1, "action_sheet"

    .line 13
    .line 14
    .line 15
    const-string v0, "ACTION_SHEET"

    .line 16
    .line 17
    new-instance v4, LX/05wx;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2, v1}, LX/05wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v1, "bottomsheet"

    .line 24
    .line 25
    .line 26
    const-string v0, "BOTTOMSHEET"

    .line 27
    .line 28
    new-instance v5, LX/05wx;

    .line 29
    .line 30
    invoke-direct {v5, v0, v2, v1}, LX/05wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v5, LX/05wx;->A03:LX/05wx;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const-string/jumbo v1, "toast"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "TOAST"

    .line 40
    .line 41
    .line 42
    new-instance v6, LX/05wx;

    .line 43
    .line 44
    invoke-direct {v6, v0, v2, v1}, LX/05wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    const-string/jumbo v1, "tombstone_v1"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "TOMBSTONE_V1"

    .line 52
    .line 53
    .line 54
    new-instance v7, LX/05wx;

    .line 55
    .line 56
    invoke-direct {v7, v0, v2, v1}, LX/05wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v7, LX/05wx;->A04:LX/05wx;

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const-string/jumbo v1, "tombstone_v2"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "TOMBSTONE_V2"

    .line 66
    .line 67
    .line 68
    new-instance v8, LX/05wx;

    .line 69
    .line 70
    invoke-direct {v8, v0, v2, v1}, LX/05wx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v8, LX/05wx;->A05:LX/05wx;

    .line 74
    .line 75
    filled-new-array/range {v3 .. v8}, [LX/05wx;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, LX/05wx;->A02:[LX/05wx;

    .line 80
    .line 81
    new-instance v0, LX/018s;

    .line 82
    .line 83
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, LX/05wx;->A01:Lkotlin/enums/EnumEntries;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/05wx;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05wx;
    .locals 3

    .line 0
    sget-object v2, LX/05wx;->A06:LX/05wx;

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
    check-cast v2, LX/05wx;

    .line 37
    .line 38
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/05wx;
    .locals 1

    .line 0
    const-class v0, LX/05wx;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05wx;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05wx;
    .locals 1

    .line 0
    sget-object v0, LX/05wx;->A02:[LX/05wx;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05wx;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05wx;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
