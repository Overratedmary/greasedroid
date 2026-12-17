.class public final LX/0lLL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/0hRq;

.field public final A02:LX/0lg5;

.field public final A03:LX/021X;

.field public final A04:LX/021X;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0hRq;LX/0lg5;LX/1aA8;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lLL;->A02:LX/0lg5;

    iput-object p1, p0, LX/0lLL;->A01:LX/0hRq;

    iget-object v6, p2, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0jGx;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0hRq;->A00:Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;->A00:Landroid/util/LruCache;

    const v0, -0xabc693b

    invoke-static {v1, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWu;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jgX;->A00(LX/0lWu;)LX/0vom;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, p0, LX/0lLL;->A03:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, p0, LX/0lLL;->A04:LX/021X;

    iget-object v4, p2, LX/0lg5;->A01:LX/1aYm;

    iget-object v5, p2, LX/0lg5;->A03:LX/1aYm;

    const/4 v0, 0x0

    new-instance v3, LX/0ro0;

    invoke-direct {v3, v0, v2}, LX/0ro0;-><init>(ILX/0NAF;)V

    invoke-static/range {v3 .. v8}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v1

    invoke-virtual {p0}, LX/0lLL;->A00()LX/0mU0;

    move-result-object v0

    invoke-static {v0, p3, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0lLL;->A05:LX/1aYm;

    const/16 v0, 0x23

    invoke-static {p0, v2, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, p3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x24

    invoke-static {p0, v2, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0mU0;
    .locals 11

    iget-object v2, p0, LX/0lLL;->A02:LX/0lg5;

    iget-object v0, v2, LX/0lg5;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0swl;

    iget-object v0, v2, LX/0lg5;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0lg5;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jGx;

    iget-object v0, p0, LX/0lLL;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0lLL;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vom;

    instance-of v0, v3, LX/0o4z;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0o4g;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0o5e;

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0mU0;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0mU0;-><init>(LX/0vom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, v3, LX/0o4f;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0o4e;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0o6g;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0o5h;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0o6f;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0o6A;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0o6d;

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0jGx;->A02:LX/0gqu;

    sget-object v0, LX/0gqu;->A04:LX/0gqu;

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v3, LX/0o4e;

    iget-object v8, v3, LX/0o4e;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/0jGx;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_2
    new-instance v0, LX/0mU0;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/0mU0;-><init>(LX/0vom;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
