.class public final LX/03yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa3;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03yr;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AgM()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "network_stats"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final EvV()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final G2K(LX/0Lwa;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    shl-long/2addr v0, v2

    .line 12
    and-long/2addr v3, v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x53

    .line 20
    .line 21
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/03ul;->A03(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "network_type"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "network_subtype"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 61
    .line 62
    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 69
    .line 70
    :goto_0
    invoke-static {v0}, LX/00yW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v0, "connqual"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, LX/02tt;->A04()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0
.end method
