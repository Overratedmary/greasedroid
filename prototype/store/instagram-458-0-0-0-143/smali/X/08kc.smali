.class public final LX/08kc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08gk;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/08gk;->A02:LX/06Qc;

    .line 5
    .line 6
    new-instance v3, LX/08kf;

    .line 7
    .line 8
    invoke-direct {v3, v0}, LX/06Qa;-><init>(LX/06Qc;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, LX/08gk;->A01:LX/08gn;

    .line 12
    .line 13
    new-instance v2, LX/08ko;

    .line 14
    .line 15
    invoke-direct {v2, v0}, LX/06Qa;-><init>(LX/06Qc;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, LX/08gk;->A03:LX/06Qc;

    .line 19
    .line 20
    new-instance v0, LX/08kt;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LX/06Qa;-><init>(LX/06Qc;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v2, v0}, [LX/0Emm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v1, p1, LX/08gk;->A00:Landroid/content/Context;

    .line 34
    .line 35
    const-string/jumbo v0, "connectivity"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 56
    .line 57
    new-instance v0, LX/08kv;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/08kv;-><init>(Landroid/net/ConnectivityManager;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, LX/08kc;->A00:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method
