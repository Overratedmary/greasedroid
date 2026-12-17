.class public abstract LX/01um;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01un;

.field public static final A01:LX/01un;

.field public static final A02:LX/01CE;

.field public static final A03:LX/01CE;

.field public static final A04:LX/01CE;

.field public static final A05:LX/01CE;

.field public static final A06:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "COMPLETING_ALREADY"

    .line 1
    .line 2
    new-instance v0, LX/01CE;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01um;->A02:LX/01CE;

    .line 8
    .line 9
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 10
    .line 11
    new-instance v0, LX/01CE;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01um;->A04:LX/01CE;

    .line 17
    .line 18
    const-string v1, "COMPLETING_RETRY"

    .line 19
    .line 20
    new-instance v0, LX/01CE;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LX/01um;->A03:LX/01CE;

    .line 26
    .line 27
    const-string/jumbo v1, "TOO_LATE_TO_CANCEL"

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/01CE;

    .line 31
    .line 32
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/01um;->A06:LX/01CE;

    .line 36
    .line 37
    const-string/jumbo v1, "SEALED"

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/01CE;

    .line 41
    .line 42
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/01um;->A05:LX/01CE;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    new-instance v0, LX/01un;

    .line 49
    .line 50
    invoke-direct {v0, v1}, LX/01un;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LX/01um;->A01:LX/01un;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    new-instance v0, LX/01un;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/01un;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v0, LX/01um;->A00:LX/01un;

    .line 62
    .line 63
    return-void
.end method
