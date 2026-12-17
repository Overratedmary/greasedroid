.class public final enum LX/07vc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/07vc;

.field public static final enum A01:LX/07vc;

.field public static final enum A02:LX/07vc;

.field public static final enum A03:LX/07vc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v1, "GENERAL"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v5, LX/07vc;

    .line 4
    .line 5
    invoke-direct {v5, v1, v0}, LX/07vc;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v5, LX/07vc;->A02:LX/07vc;

    .line 9
    .line 10
    const-string v1, "GAMING"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v4, LX/07vc;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0}, LX/07vc;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v4, LX/07vc;->A01:LX/07vc;

    .line 19
    .line 20
    const-string v1, "ESPORTS"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v3, LX/07vc;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0}, LX/07vc;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SPONSORED"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    new-instance v0, LX/07vc;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, LX/07vc;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/07vc;->A03:LX/07vc;

    .line 38
    .line 39
    filled-new-array {v5, v4, v3, v0}, [LX/07vc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LX/07vc;->A00:[LX/07vc;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07vc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/07vc;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/07vc;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/07vc;
    .locals 1

    .line 0
    sget-object v0, LX/07vc;->A00:[LX/07vc;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/07vc;

    .line 7
    .line 8
    return-object v0
.end method
