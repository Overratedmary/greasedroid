.class public final LX/00Zu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Zu;->A00:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    new-instance v1, LX/00a2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, LX/00a2;->A01:LX/00ht;

    .line 12
    .line 13
    iput-object v0, v1, LX/00a2;->A02:LX/00a3;

    .line 14
    .line 15
    iput-object v0, v1, LX/00a2;->A03:LX/00Zo;

    .line 16
    .line 17
    iput-wide v2, v1, LX/00a2;->A00:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    sput-object v1, LX/00Xw;->A00:LX/00a2;

    .line 23
    .line 24
    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 0
    :try_start_0
    const-string v0, ","

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LX/00wp;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/00wp;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/00yj;->A01:LX/00yj;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/00yj;->A08(LX/01dm;)LX/00yk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, LX/00yk;->A01:Ljava/util/List;

    .line 22
    .line 23
    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "Could not resolve live mapped files for matcher %s: %s"

    .line 34
    .line 35
    invoke-static {v0, v1}, LX/01pe;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
