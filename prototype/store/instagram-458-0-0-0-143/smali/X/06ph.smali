.class public final LX/06ph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnp;


# instance fields
.field public final synthetic A00:LX/06on;

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:LX/06oo;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06on;Lcom/instagram/common/typedurl/ImageUrl;LX/06oo;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/06ph;->A00:LX/06on;

    .line 1
    .line 2
    iput-object p4, p0, LX/06ph;->A03:Ljava/lang/Integer;

    .line 3
    .line 4
    iput-object p2, p0, LX/06ph;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 5
    .line 6
    iput-object p5, p0, LX/06ph;->A04:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p6, p0, LX/06ph;->A05:Z

    .line 9
    .line 10
    iput-object p3, p0, LX/06ph;->A02:LX/06oo;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final FeT(LX/02A3;)V
    .locals 9

    .line 0
    iget-object v1, p0, LX/06ph;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v8, p0, LX/06ph;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    .line 3
    .line 4
    iget-object v3, p0, LX/06ph;->A04:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v7, p0, LX/06ph;->A05:Z

    .line 7
    .line 8
    iget-object v6, p0, LX/06ph;->A02:LX/06oo;

    .line 9
    .line 10
    invoke-interface {v8}, LX/0Fcl;->BGI()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const-wide/16 v4, 0x1

    .line 16
    .line 17
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, LX/07ep;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v1, "prefetchImage "

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v0, 0x6c6a2b30

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :try_start_0
    invoke-static {v8}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v0, LX/06rA;->A0B:LX/06rc;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v6}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, LX/06rA;->A0E:LX/06rc;

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, LX/06rA;->A09:LX/06rc;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v2, v0, v3}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const v0, -0x4bdf8312

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    const v0, 0x34168bef

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    throw v1
.end method
