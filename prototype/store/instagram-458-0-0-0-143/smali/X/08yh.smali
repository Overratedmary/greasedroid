.class public final LX/08yh;
.super LX/00MA;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01qA;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput p2, p0, LX/08yh;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/08yh;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 10

    .line 0
    iget v0, p0, LX/08yh;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/08yh;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v2, LX/01qA;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/01qA;->A0x:LX/01qA;

    .line 9
    .line 10
    iget-object v1, v2, LX/01qA;->A0N:Landroid/app/Application;

    .line 11
    .line 12
    new-instance v0, LX/00pa;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/00pa;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, LX/00ph;->A01(LX/00pa;)LX/00pk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v0, v0, LX/00pk;->A00:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    return-object v9

    .line 31
    :cond_0
    invoke-virtual {v2}, LX/01qA;->A04()LX/00Pa;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, LX/00Pa;->A07:Ljava/io/File;

    .line 36
    .line 37
    const-string/jumbo v0, "reports"

    .line 38
    .line 39
    .line 40
    new-instance v8, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v5, v2, LX/01qA;->A0K:J

    .line 46
    .line 47
    iget-wide v3, v2, LX/01qA;->A0L:J

    .line 48
    .line 49
    iget-boolean v7, v2, LX/01qA;->A0k:Z

    .line 50
    .line 51
    sget-object v2, LX/00Li;->A09:LX/00Ki;

    .line 52
    .line 53
    new-instance v9, LX/00Li;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v9, LX/00Li;->A07:Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v9, LX/00Li;->A06:Ljava/util/concurrent/locks/Condition;

    .line 70
    .line 71
    iput-wide v3, v9, LX/00Li;->A02:J

    .line 72
    .line 73
    iput-wide v5, v9, LX/00Li;->A01:J

    .line 74
    .line 75
    const-string/jumbo v1, "cache"

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v9, LX/00Li;->A05:Ljava/io/File;

    .line 84
    .line 85
    iput-boolean v7, v9, LX/00Li;->A08:Z

    .line 86
    .line 87
    iput-object v2, v9, LX/00Li;->A04:LX/00Ki;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    return-object v9
.end method
