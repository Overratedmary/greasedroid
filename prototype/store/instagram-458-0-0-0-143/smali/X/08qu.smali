.class public final enum LX/08qu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Landroid/util/SparseArray;

.field public static final synthetic A02:[LX/08qu;

.field public static final enum A03:LX/08qu;

.field public static final enum A04:LX/08qu;

.field public static final enum A05:LX/08qu;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string/jumbo v0, "UNKNOWN"

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    new-instance v6, LX/08qu;

    .line 5
    .line 6
    invoke-direct {v6, v0, v5, v5}, LX/08qu;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    const-string v1, "GREEN"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-instance v4, LX/08qu;

    .line 13
    .line 14
    invoke-direct {v4, v1, v0, v0}, LX/08qu;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    sput-object v4, LX/08qu;->A03:LX/08qu;

    .line 18
    .line 19
    const-string/jumbo v1, "YELLOW"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v3, LX/08qu;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0, v0}, LX/08qu;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v3, LX/08qu;->A05:LX/08qu;

    .line 29
    .line 30
    const-string/jumbo v2, "RED"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    new-instance v0, LX/08qu;

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v1}, LX/08qu;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/08qu;->A04:LX/08qu;

    .line 40
    .line 41
    filled-new-array {v6, v4, v3, v0}, [LX/08qu;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LX/08qu;->A02:[LX/08qu;

    .line 46
    .line 47
    new-instance v0, Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, LX/08qu;->A01:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-static {}, LX/08qu;->values()[LX/08qu;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    array-length v3, v4

    .line 59
    :goto_0
    if-ge v5, v3, :cond_0

    .line 60
    .line 61
    aget-object v2, v4, v5

    .line 62
    .line 63
    sget-object v1, LX/08qu;->A01:Landroid/util/SparseArray;

    .line 64
    .line 65
    iget v0, v2, LX/08qu;->A00:I

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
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
    iput p3, p0, LX/08qu;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08qu;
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
    const-class v0, LX/08qu;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08qu;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/08qu;
    .locals 1

    .line 0
    sget-object v0, LX/08qu;->A02:[LX/08qu;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/08qu;

    .line 7
    .line 8
    return-object v0
.end method
