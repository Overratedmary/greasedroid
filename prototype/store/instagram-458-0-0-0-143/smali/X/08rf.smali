.class public final enum LX/08rf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08rf;

.field public static final enum A03:LX/08rf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string/jumbo v1, "none"

    .line 2
    .line 3
    .line 4
    const-string v0, "NONE"

    .line 5
    .line 6
    new-instance v5, LX/08rf;

    .line 7
    .line 8
    invoke-direct {v5, v0, v2, v1}, LX/08rf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v5, LX/08rf;->A03:LX/08rf;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v1, "full_screen"

    .line 15
    .line 16
    .line 17
    const-string v0, "FULL_SCREEN_PLAYER"

    .line 18
    .line 19
    new-instance v4, LX/08rf;

    .line 20
    .line 21
    invoke-direct {v4, v0, v2, v1}, LX/08rf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v2, "inline"

    .line 26
    .line 27
    .line 28
    const-string v1, "INLINE_PLAYER"

    .line 29
    .line 30
    new-instance v0, LX/08rf;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3, v2}, LX/08rf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v5, v4, v0}, [LX/08rf;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, LX/08rf;->A02:[LX/08rf;

    .line 40
    .line 41
    new-instance v0, LX/018s;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LX/08rf;->A01:Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/08rf;->A00:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08rf;
    .locals 1

    .line 0
    const-class v0, LX/08rf;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08rf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08rf;
    .locals 1

    .line 0
    sget-object v0, LX/08rf;->A02:[LX/08rf;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08rf;

    .line 7
    .line 8
    return-object v0
.end method
