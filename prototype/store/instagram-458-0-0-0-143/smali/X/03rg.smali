.class public final LX/03rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwj;


# instance fields
.field public final A00:LX/01BV;

.field public final A01:LX/0UAB;

.field public final A02:LX/03qx;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(LX/03qx;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03rg;->A02:LX/03qx;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    new-instance v0, LX/03rh;

    .line 10
    .line 11
    invoke-direct {v0, v4, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/03rg;->A00:LX/01BV;

    .line 15
    .line 16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v1, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, LX/03rg;->A01:LX/0UAB;

    .line 32
    .line 33
    const/16 v1, 0x137

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, LX/03rg;->A03:LX/1aA8;

    .line 41
    .line 42
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 43
    .line 44
    const/16 v0, 0xf

    .line 45
    .line 46
    new-instance v2, LX/08hF;

    .line 47
    .line 48
    invoke-direct {v2, v1, p0, v4, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 52
    .line 53
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 54
    .line 55
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final A00(LX/03rg;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03rg;->A01:LX/0UAB;

    .line 1
    .line 2
    iget-object v1, p0, LX/03rg;->A02:LX/03qx;

    .line 3
    .line 4
    sget-object v0, LX/04bg;->A04:LX/04bg;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/04bg;->A05:LX/04bg;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Cp6()LX/04bg;
    .locals 1

    .line 0
    sget-object v0, LX/04bg;->A04:LX/04bg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Gi1(LX/01rr;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final H4p()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/03rg;->A00(LX/03rg;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Hop(LX/01rr;)V
    .locals 4

    .line 0
    invoke-static {p0}, LX/03rg;->A00(LX/03rg;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/03rg;->A03:LX/1aA8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-instance v2, LX/08hF;

    .line 9
    .line 10
    invoke-direct {v2, p1, p0, v1, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 14
    .line 15
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 18
    .line 19
    .line 20
    return-void
.end method
