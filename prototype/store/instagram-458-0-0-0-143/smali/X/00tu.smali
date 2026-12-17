.class public abstract LX/00tu;
.super LX/00to;
.source ""


# instance fields
.field public final A00:LX/00uc;

.field public final A01:LX/00vb;

.field public final A02:LX/00ve;


# direct methods
.method public constructor <init>(LX/00ua;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00to;->A00:LX/00ua;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    new-instance v0, LX/00ve;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, LX/00ve;->A00:LX/00tu;

    .line 14
    .line 15
    iput-object v0, p0, LX/00tu;->A02:LX/00ve;

    .line 16
    .line 17
    new-instance v0, LX/00vb;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, LX/00vb;->A00:LX/00tu;

    .line 23
    .line 24
    iput-object v0, p0, LX/00tu;->A01:LX/00vb;

    .line 25
    .line 26
    sget-object v3, LX/00tt;->A00:LX/00tt;

    .line 27
    .line 28
    sget-object v2, LX/00tq;->A00:LX/00tq;

    .line 29
    .line 30
    sget-object v1, LX/00up;->A00:LX/00up;

    .line 31
    .line 32
    new-instance v0, LX/00uc;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, LX/00uc;->A00:LX/00ts;

    .line 38
    .line 39
    iput-object v2, v0, LX/00uc;->A02:Ljava/lang/AutoCloseable;

    .line 40
    .line 41
    iput-object v1, v0, LX/00uc;->A01:LX/00tl;

    .line 42
    .line 43
    iput-object v0, p0, LX/00tu;->A00:LX/00uc;

    .line 44
    .line 45
    return-void
.end method
