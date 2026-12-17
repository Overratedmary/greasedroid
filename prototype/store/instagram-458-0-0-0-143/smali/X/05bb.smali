.class public final enum LX/05bb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/05bb;

.field public static final enum A01:LX/05bb;

.field public static final enum A02:LX/05bb;

.field public static final enum A03:LX/05bb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v1, "SMALL"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-instance v4, LX/05bb;

    .line 5
    .line 6
    invoke-direct {v4, v1, v0}, LX/05bb;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v4, LX/05bb;->A03:LX/05bb;

    .line 10
    .line 11
    const-string v1, "DEFAULT"

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/05bb;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/05bb;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v3, LX/05bb;->A01:LX/05bb;

    .line 20
    .line 21
    const-string v2, "DYNAMIC"

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-instance v0, LX/05bb;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1}, LX/05bb;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/05bb;->A02:LX/05bb;

    .line 30
    .line 31
    filled-new-array {v4, v3, v0}, [LX/05bb;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/05bb;->A00:[LX/05bb;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)LX/05bb;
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
    const-class v0, LX/05bb;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05bb;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/05bb;
    .locals 1

    .line 0
    sget-object v0, LX/05bb;->A00:[LX/05bb;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/05bb;

    .line 7
    .line 8
    return-object v0
.end method
