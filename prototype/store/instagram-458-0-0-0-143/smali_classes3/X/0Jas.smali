.class public final LX/0Jas;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:I


# instance fields
.field public A00:LX/05Di;

.field public A01:LX/01uh;

.field public final A02:LX/03Nx;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03Nx;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jas;->A02:LX/03Nx;

    iput-object p2, p0, LX/0Jas;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0Jas;->A00(LX/0Jas;)V

    return-void
.end method

.method public static final A00(LX/0Jas;)V
    .locals 4

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jas;->A03:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const v0, 0x2adf2004

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0VYh;

    invoke-direct {v1, p0, v3, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Jas;->A01:LX/01uh;

    sget v0, LX/0Jas;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Jas;->A04:I

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Jas;->A01:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/0Jas;->A01:LX/01uh;

    sget v0, LX/0Jas;->A04:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0Jas;->A04:I

    :cond_0
    return-void
.end method

.method public final A02(Z)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/06sr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Jas;->A03:Ljava/lang/String;

    const-string v0, "feed_"

    invoke-static {v1, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/06sr;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method
