.class public final LX/02mf;
.super LX/00Ho;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/00KA;)V
    .locals 7

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v6, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/00IA;->A0K:LX/06Vx;

    .line 11
    .line 12
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    iput-boolean v0, p0, LX/02mf;->A03:Z

    .line 21
    .line 22
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/02mf;->A02:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    sget-object v4, LX/00IA;->A0a:LX/06Vx;

    .line 31
    .line 32
    invoke-static {v4}, LX/07Vl;->A01(LX/06Vx;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    long-to-int v1, v2

    .line 37
    const/16 v0, 0x1e

    .line 38
    .line 39
    if-lt v1, v0, :cond_3

    .line 40
    .line 41
    invoke-static {v4}, LX/07Vl;->A01(LX/06Vx;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    long-to-int v0, v1

    .line 46
    :goto_0
    iput v0, p0, LX/02mf;->A00:I

    .line 47
    .line 48
    check-cast p1, LX/00Jz;

    .line 49
    .line 50
    iget-object v0, p1, LX/00Jz;->A01:Landroid/content/Context;

    .line 51
    .line 52
    iput-object v0, p0, LX/02mf;->A01:Landroid/content/Context;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    sget-object v0, LX/00Hw;->A0B:LX/06Vx;

    .line 57
    .line 58
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :goto_1
    iput-boolean v5, p0, LX/02mf;->A04:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/16 v0, 0x12c

    .line 70
    .line 71
    goto :goto_0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PackageInfoCache"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02mf;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/02mf;->A04:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/02mf;->A01:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, LX/007A;->A01(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object v2, p0, LX/02mf;->A02:Landroid/os/Handler;

    .line 15
    .line 16
    iget v1, p0, LX/02mf;->A00:I

    .line 17
    .line 18
    sget-boolean v0, LX/007A;->A02:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, LX/007A;->A02:Z

    .line 26
    .line 27
    sput-object v2, LX/007A;->A01:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v0, LX/007A;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 32
    .line 33
    .line 34
    sput v1, LX/007A;->A00:I

    .line 35
    .line 36
    return-void
.end method
