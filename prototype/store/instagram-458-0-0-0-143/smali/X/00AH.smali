.class public abstract LX/00AH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:LX/00Ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    new-instance v7, LX/00Ay;

    .line 2
    .line 3
    invoke-direct {v7}, LX/00AG;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v8, v7, LX/00AG;->A00:I

    .line 7
    .line 8
    sget-object v6, LX/00Dc;->A01:[J

    .line 9
    .line 10
    iput-object v6, v7, LX/00AG;->A02:[J

    .line 11
    .line 12
    aget-wide v4, v6, v8

    .line 13
    .line 14
    const-wide/16 v2, 0xff

    .line 15
    .line 16
    shl-long/2addr v2, v8

    .line 17
    not-long v0, v2

    .line 18
    and-long/2addr v4, v0

    .line 19
    or-long/2addr v4, v2

    .line 20
    aput-wide v4, v6, v8

    .line 21
    .line 22
    new-array v0, v8, [F

    .line 23
    .line 24
    iput-object v0, v7, LX/00AG;->A01:[F

    .line 25
    .line 26
    sput-object v7, LX/00AH;->A01:LX/00Ay;

    .line 27
    .line 28
    new-array v0, v8, [F

    .line 29
    .line 30
    sput-object v0, LX/00AH;->A00:[F

    .line 31
    .line 32
    return-void
.end method
