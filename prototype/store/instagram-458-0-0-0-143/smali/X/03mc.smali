.class public final LX/03mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ab;


# instance fields
.field public A00:LX/0Ma2;

.field public A01:Z

.field public final A02:I

.field public final A03:LX/0dAN;

.field public volatile A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ma2;LX/0dAN;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p3, p0, LX/03mc;->A02:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/03mc;->A03:LX/0dAN;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/03mc;->A00:LX/0Ma2;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0dAN;I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LX/03mc;->A02:I

    .line 5
    .line 6
    iput-object p1, p0, LX/03mc;->A03:LX/0dAN;

    .line 7
    .line 8
    iput-boolean v0, p0, LX/03mc;->A01:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic Dtr()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/03mc;->get()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, LX/03mc;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LX/03mc;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, LX/03mc;->A01:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p0, LX/03mc;->A02:I

    .line 14
    .line 15
    iget-object v0, p0, LX/03mc;->A03:LX/0dAN;

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/03mc;->A04:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    iget v2, p0, LX/03mc;->A02:I

    .line 26
    .line 27
    iget-object v1, p0, LX/03mc;->A03:LX/0dAN;

    .line 28
    .line 29
    iget-object v0, p0, LX/03mc;->A00:LX/0Ma2;

    .line 30
    .line 31
    invoke-static {v3, v0, v1, v2}, LX/03lr;->A02(Landroid/content/Context;LX/0Ma2;LX/0dAN;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LX/03mc;->A04:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0

    .line 42
    :cond_2
    iget-object v0, p0, LX/03mc;->A04:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method
