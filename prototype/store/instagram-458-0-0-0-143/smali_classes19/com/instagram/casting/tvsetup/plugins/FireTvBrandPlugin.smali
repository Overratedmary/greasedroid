.class public final Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:J

.field public final A01:LX/0bti;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/0VUU;

.field public final A05:LX/0qlp;

.field public final A06:LX/0qlq;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;-><init>(LX/0nmp;Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0nmp;Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ehA;->A00:LX/0bti;

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A01:LX/0bti;

    sget-object v0, LX/0ehA;->A01:LX/0qlp;

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A05:LX/0qlp;

    sget-object v0, LX/0ehA;->A03:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A07:Ljava/lang/Integer;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A03:Ljava/util/Map;

    const/4 v1, 0x7

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A04:LX/0VUU;

    const/4 v0, 0x0

    new-instance v2, LX/0G6Z;

    invoke-direct {v2, p0, v1, v0}, LX/0G6Z;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "Fire"

    new-instance v1, LX/0hHk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hHk;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0hHk;->A01:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A06:LX/0qlq;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;
    .locals 8

    const/16 v0, 0xa

    new-instance v7, LX/0ppb;

    invoke-direct {v7, p1, p0, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x7d0

    const-wide/16 v3, 0x7d0

    const/4 v1, 0x6

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    new-instance v5, LX/0gON;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0gON;->A00:I

    iput-wide v3, v5, LX/0gON;->A01:J

    iput-object v0, v5, LX/0gON;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0eSa;

    invoke-direct {v0, v1}, LX/0eSa;-><init>(I)V

    new-instance v2, LX/0gON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0gON;->A00:I

    iput-wide v3, v2, LX/0gON;->A01:J

    iput-object v0, v2, LX/0gON;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A00:LX/0gON;

    iput-object v2, v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A01:LX/0gON;

    iput-object p1, v1, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final synthetic AEr(LX/0fPN;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final AM7()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ASH(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p4}, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A00(Lkotlin/jvm/functions/Function0;)Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0odd;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, p3, v0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASS()V
    .locals 0

    return-void
.end method

.method public final AUZ()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->AM7()V

    return-void
.end method

.method public final synthetic AUe()V
    .locals 0

    return-void
.end method

.method public final B8I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BE9()LX/0bti;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A01:LX/0bti;

    return-object v0
.end method

.method public final Bhm()LX/0qlq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A06:LX/0qlq;

    return-object v0
.end method

.method public final CN2()LX/0qlp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A05:LX/0qlp;

    return-object v0
.end method

.method public final Cr6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f139500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cr7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GgO(LX/0fPN;LX/0lH7;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p3, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0U1p;

    iget v0, v5, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p3, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A00(Lkotlin/jvm/functions/Function0;)Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;

    move-result-object v3

    const/4 v2, 0x0

    iput v0, v5, LX/0U1p;->A00:I

    const/4 v1, 0x6

    new-instance v0, LX/0odd;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0}, Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;->A02(Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0VmL;

    invoke-direct {v4, v1, v2, v0}, LX/0VmL;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v4
.end method

.method public final Gi5(LX/0fPN;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0fPN;->A00:LX/0bti;

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;->A01:LX/0bti;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0fPN;->A01:LX/0rol;

    instance-of v0, v0, LX/0hGz;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
