.class public final LX/00QU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/00QQ;II)LX/00QQ;
    .locals 7

    int-to-long v5, p2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v3, p3

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    if-nez p1, :cond_1

    sget-object v2, LX/00QQ;->A04:LX/00Bn;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QQ;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/00QQ;

    invoke-direct {v1, v0, v3, v4}, LX/00QQ;-><init>(LX/00QQ;J)V

    invoke-virtual {v2, v3, v4, v1}, LX/00Bn;->A09(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    sget-object v0, LX/00QQ;->A04:LX/00Bn;

    monitor-enter p1

    :try_start_1
    iget-object v5, p1, LX/00QQ;->A00:LX/00Bn;

    if-nez v5, :cond_2

    new-instance v5, LX/00Bn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v5, LX/00Ac;->A03:[J

    sget-object v0, LX/00Af;->A01:[J

    iput-object v0, v5, LX/00Ac;->A02:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v5, LX/00Ac;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v5, p1, LX/00QQ;->A00:LX/00Bn;

    :cond_2
    invoke-virtual {v5, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00QQ;

    if-nez v2, :cond_4

    new-instance v2, LX/00QQ;

    invoke-direct {v2, p1, v3, v4}, LX/00QQ;-><init>(LX/00QQ;J)V

    invoke-virtual {v5, v3, v4}, LX/00Bn;->A04(J)I

    move-result v1

    if-gez v1, :cond_3

    not-int v1, v1

    :cond_3
    iget-object v0, v5, LX/00Ac;->A02:[J

    aput-wide v3, v0, v1

    iget-object v0, v5, LX/00Ac;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit p1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho()Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1}, LX/00QU;->A00(LX/00QQ;II)LX/00QQ;

    move-result-object v6

    invoke-virtual {p0, v6, v2, v0}, LX/00QU;->A00(LX/00QQ;II)LX/00QQ;

    move-result-object v5

    const-wide/32 v7, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    const-wide/16 v2, 0x2

    or-long/2addr v2, v7

    new-instance v1, LX/00QQ;

    invoke-direct {v1, v5, v2, v3}, LX/00QQ;-><init>(LX/00QQ;J)V

    new-instance v0, LX/00QQ;

    invoke-direct {v0, v5, v2, v3}, LX/00QQ;-><init>(LX/00QQ;J)V

    const-wide/16 v3, 0x3

    or-long/2addr v3, v7

    new-instance v2, LX/00QQ;

    invoke-direct {v2, v1, v3, v4}, LX/00QQ;-><init>(LX/00QQ;J)V

    new-instance v1, LX/00QQ;

    invoke-direct {v1, v0, v3, v4}, LX/00QQ;-><init>(LX/00QQ;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v3, v0

    iget-wide v1, v5, LX/00QQ;->A02:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
