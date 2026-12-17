.class public final LX/07qb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07pz;

.field public final A01:LX/04iw;

.field public final A02:LX/07ap;

.field public final A03:LX/07kk;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/ExecutorService;

.field public final A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/03pe;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03pe;LX/07pz;LX/04iw;LX/07ap;LX/07kk;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/07qb;->A07:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p8, p0, LX/07qb;->A05:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iput-object p4, p0, LX/07qb;->A01:LX/04iw;

    .line 12
    .line 13
    iput-object p5, p0, LX/07qb;->A02:LX/07ap;

    .line 14
    .line 15
    iput-object p6, p0, LX/07qb;->A03:LX/07kk;

    .line 16
    .line 17
    iput-boolean p9, p0, LX/07qb;->A06:Z

    .line 18
    .line 19
    iput-object p7, p0, LX/07qb;->A04:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, LX/07qb;->A08:LX/03pe;

    .line 22
    .line 23
    iput-object p3, p0, LX/07qb;->A00:LX/07pz;

    .line 24
    .line 25
    return-void
.end method

.method public static final A00(LX/0Fx1;LX/0V62;LX/07qb;)V
    .locals 6

    .line 0
    sget-object v3, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A06:LX/0Axm;

    .line 1
    .line 2
    iget-object v2, p2, LX/07qb;->A07:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v0, p1, LX/0V62;->A02:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p2, LX/07qb;->A08:LX/03pe;

    .line 11
    .line 12
    invoke-virtual {v3, v2, v0, v1}, LX/0Axm;->A04(Landroid/content/Context;LX/03pe;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    new-instance v0, LX/0iDd;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    move-object v3, v1

    .line 21
    move-object v4, v1

    .line 22
    invoke-direct/range {v0 .. v5}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 4

    .line 0
    const-string/jumbo v0, "VoltronDownloadManagerImpl"

    .line 1
    .line 2
    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/07qb;->A02:LX/07ap;

    .line 9
    .line 10
    const-string v2, ":"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, "GooglePlay"

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/07qb;->A03:LX/07kk;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v1, "OxygenInstaller"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, LX/07qb;->A01:LX/04iw;

    .line 53
    .line 54
    iget-object v1, v0, LX/04iw;->A06:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
