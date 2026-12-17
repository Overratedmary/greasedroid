.class public final enum LX/06qr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/06qr;

.field public static final enum A02:LX/06qr;

.field public static final enum A03:LX/06qr;

.field public static final enum A04:LX/06qr;

.field public static final enum A05:LX/06qr;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v1, "FULL_FETCH"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v6, LX/06qr;

    .line 5
    .line 6
    invoke-direct {v6, v1, v0, v2}, LX/06qr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v6, LX/06qr;->A05:LX/06qr;

    .line 10
    .line 11
    const-string v0, "DISK_CACHE"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-instance v5, LX/06qr;

    .line 15
    .line 16
    invoke-direct {v5, v0, v2, v1}, LX/06qr;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v5, LX/06qr;->A03:LX/06qr;

    .line 20
    .line 21
    const-string v0, "ENCODED_MEMORY_CACHE"

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    new-instance v3, LX/06qr;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1, v4}, LX/06qr;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, LX/06qr;->A04:LX/06qr;

    .line 30
    .line 31
    const-string v2, "BITMAP_MEMORY_CACHE"

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    new-instance v0, LX/06qr;

    .line 35
    .line 36
    invoke-direct {v0, v2, v4, v1}, LX/06qr;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/06qr;->A02:LX/06qr;

    .line 40
    .line 41
    filled-new-array {v6, v5, v3, v0}, [LX/06qr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LX/06qr;->A01:[LX/06qr;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/06qr;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06qr;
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
    const-class v0, LX/06qr;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06qr;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/06qr;
    .locals 1

    .line 0
    sget-object v0, LX/06qr;->A01:[LX/06qr;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/06qr;

    .line 7
    .line 8
    return-object v0
.end method
