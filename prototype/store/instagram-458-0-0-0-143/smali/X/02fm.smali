.class public final enum LX/02fm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02fm;

.field public static final enum A02:LX/02fm;

.field public static final enum A03:LX/02fm;

.field public static final enum A04:LX/02fm;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v1, "PrivacyStatusUnknown"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v4, LX/02fm;

    .line 5
    .line 6
    invoke-direct {v4, v1, v0}, LX/02fm;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v4, LX/02fm;->A04:LX/02fm;

    .line 10
    .line 11
    const-string/jumbo v1, "PrivacyStatusPublic"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v3, LX/02fm;

    .line 16
    .line 17
    invoke-direct {v3, v1, v0}, LX/02fm;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v3, LX/02fm;->A03:LX/02fm;

    .line 21
    .line 22
    const-string/jumbo v2, "PrivacyStatusPrivate"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-instance v0, LX/02fm;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/02fm;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LX/02fm;->A02:LX/02fm;

    .line 32
    .line 33
    filled-new-array {v4, v3, v0}, [LX/02fm;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, LX/02fm;->A01:[LX/02fm;

    .line 38
    .line 39
    new-instance v0, LX/018s;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LX/02fm;->A00:Lkotlin/enums/EnumEntries;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02fm;
    .locals 1

    .line 0
    const-class v0, LX/02fm;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02fm;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02fm;
    .locals 1

    .line 0
    sget-object v0, LX/02fm;->A01:[LX/02fm;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02fm;

    .line 7
    .line 8
    return-object v0
.end method
