.class public final LX/06jw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

.field public static final A01:LX/06jw;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A03:LX/06jl;

.field public static volatile A04:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/06jw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06jw;->A01:LX/06jw;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/06jw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06jl;LX/06kx;LX/07Dc;)LX/06my;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v1, p1, LX/06kx;->A01:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const/16 v0, 0x9

    .line 7
    .line 8
    new-instance v3, LX/08eQ;

    .line 9
    .line 10
    invoke-direct {v3, p2, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-wide p0, p0, LX/06jl;->A0h:J

    .line 14
    .line 15
    new-instance v0, LX/06my;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, LX/06my;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S7D;J)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/06jl;Ljava/lang/String;IIZZZ)LX/06na;
    .locals 11

    .line 0
    move-object v3, p1

    .line 1
    iget-boolean v9, p1, LX/06jl;->A1R:Z

    .line 2
    .line 3
    const-string/jumbo v2, "fflogger"

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/06mz;->A00:LX/06n3;

    .line 7
    .line 8
    invoke-static {p0, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p1, LX/06jl;->A22:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, LX/06jw;->A03()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v10, 0x1

    .line 39
    :cond_1
    iget-boolean p0, p1, LX/06jl;->A2C:Z

    .line 40
    .line 41
    iget v4, p1, LX/06jl;->A0M:I

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne v4, v0, :cond_2

    .line 45
    .line 46
    move v4, p3

    .line 47
    :cond_2
    iget v5, p1, LX/06jl;->A0L:I

    .line 48
    .line 49
    iget-boolean p1, p1, LX/06jl;->A26:Z

    .line 50
    .line 51
    iget-wide v7, v3, LX/06jl;->A0u:J

    .line 52
    .line 53
    new-instance v1, LX/06na;

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    move v6, p4

    .line 57
    move/from16 p2, p5

    .line 58
    .line 59
    move/from16 p3, p6

    .line 60
    .line 61
    move/from16 p4, p7

    .line 62
    .line 63
    invoke-direct/range {v1 .. v15}, LX/06na;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZ)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Z)LX/04TV;
    .locals 4

    .line 0
    sget-object v3, LX/06jw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v0, 0x5a0497b4

    .line 5
    .line 6
    .line 7
    new-instance v2, LX/02id;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/02id;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x4

    .line 13
    new-instance v0, LX/09NE;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LX/04TV;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, LX/04TV;->A00:Landroid/content/Context;

    .line 24
    .line 25
    iput-object v3, v1, LX/04TV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object v2, v1, LX/04TV;->A01:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput-object v0, v1, LX/04TV;->A03:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    sget-object v2, LX/0142;->A00:LX/0142;

    .line 36
    .line 37
    goto :goto_0
.end method

.method public static final A03()Z
    .locals 3

    .line 0
    invoke-static {}, LX/06jn;->A00()LX/06jn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v2, v0, LX/06jn;->A00:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    const-string/jumbo v0, "ffdb_token"

    .line 7
    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method
