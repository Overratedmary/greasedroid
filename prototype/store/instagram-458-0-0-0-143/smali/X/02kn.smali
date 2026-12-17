.class public final enum LX/02kn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A01:LX/02kn;

.field public static final enum A02:LX/02kn;

.field public static final enum A03:LX/02kn;

.field public static final enum A04:LX/02kn;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v2, "enableParamValidation"

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/02kn;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/02kn;->A01:LX/02kn;

    .line 10
    .line 11
    const-string/jumbo v2, "enableRetryWithoutP64V"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v0, LX/02kn;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/02kn;->A02:LX/02kn;

    .line 21
    .line 22
    const-string/jumbo v2, "enableCacheBackup"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-instance v0, LX/02kn;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onlyPersistV4ParamsMap"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    new-instance v0, LX/02kn;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "enableStableSpecifierTranslation"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    new-instance v0, LX/02kn;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, LX/02kn;->A03:LX/02kn;

    .line 50
    .line 51
    const-string/jumbo v2, "compressCacheFile"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    new-instance v0, LX/02kn;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "splitSessionSessionless"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    new-instance v0, LX/02kn;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/02kn;->A04:LX/02kn;

    .line 70
    .line 71
    const-string/jumbo v2, "reserveExactMergeCapacity"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x7

    .line 75
    new-instance v0, LX/02kn;

    .line 76
    .line 77
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "shareParsedParamsTable"

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    new-instance v0, LX/02kn;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1, v1}, LX/02kn;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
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
    iput p3, p0, LX/02kn;->A00:I

    .line 4
    .line 5
    return-void
.end method
