.class public final LX/08wn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/07Bc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/08wn;-><init>(LX/07Bc;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/07Bc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08wn;->A01:LX/07Bc;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08wn;->A00:LX/01uh;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final A01(Landroid/app/Activity;LX/000X;LX/0Mwb;Z)V
    .locals 9

    .line 0
    iget-object v2, p0, LX/08wn;->A01:LX/07Bc;

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object v0, v2, LX/07Bc;->A01:LX/01BK;

    .line 6
    .line 7
    :goto_0
    move-object v5, p2

    .line 8
    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v8, 0x2

    .line 13
    new-instance v3, LX/08fG;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v6, p3

    .line 17
    invoke-direct/range {v3 .. v8}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LX/02bw;->A03:LX/02bw;

    .line 21
    .line 22
    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/08wn;->A00:LX/01uh;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const v1, 0x26b3f059

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0
.end method

.method public final A02()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/08wn;->A00:LX/01uh;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
