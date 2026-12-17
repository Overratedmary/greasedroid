.class public final enum LX/01wv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/01wv;

.field public static final enum A02:LX/01wv;

.field public static final enum A03:LX/01wv;

.field public static final enum A04:LX/01wv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "IMMEDIATE"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/01wv;

    .line 4
    .line 5
    invoke-direct {v4, v1, v0}, LX/01wv;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v4, LX/01wv;->A03:LX/01wv;

    .line 9
    .line 10
    const-string/jumbo v1, "UI_NORMAL"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/01wv;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/01wv;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v3, LX/01wv;->A04:LX/01wv;

    .line 20
    .line 21
    const-string v2, "BACKGROUND"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-instance v0, LX/01wv;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/01wv;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/01wv;->A02:LX/01wv;

    .line 30
    .line 31
    filled-new-array {v4, v3, v0}, [LX/01wv;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, LX/01wv;->A01:[LX/01wv;

    .line 36
    .line 37
    new-instance v0, LX/018s;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/01wv;->A00:Lkotlin/enums/EnumEntries;

    .line 43
    .line 44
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

.method public static valueOf(Ljava/lang/String;)LX/01wv;
    .locals 1

    .line 0
    const-class v0, LX/01wv;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01wv;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/01wv;
    .locals 1

    .line 0
    sget-object v0, LX/01wv;->A01:[LX/01wv;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/01wv;

    .line 7
    .line 8
    return-object v0
.end method
