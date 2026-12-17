.class public final LX/0vuj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1RAN;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1Bbl;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bbl;

    iget-object v0, p1, LX/1Bbl;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0vuj;->A01(LX/1RAY;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/1Bbn;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bbn;

    iget-object v0, p1, LX/1Bbn;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0vuj;->A01(LX/1RAY;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/1Ban;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Ban;

    iget-object v0, p1, LX/1Ban;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-virtual {p0, v0}, LX/0vuj;->A00(LX/1RAN;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, LX/1Bcn;

    if-eqz v0, :cond_4

    check-cast p1, LX/1Bcn;

    iget-object v0, p1, LX/1Bcn;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-virtual {p0, v0}, LX/0vuj;->A00(LX/1RAN;)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, LX/1Bdl;

    if-eqz v0, :cond_6

    check-cast p1, LX/1Bdl;

    iget-object v0, p1, LX/1Bdl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-virtual {p0, v0}, LX/0vuj;->A00(LX/1RAN;)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/1Bcl;

    if-eqz v0, :cond_b

    check-cast p1, LX/1Bcl;

    iget-object v0, p1, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    invoke-virtual {p0, v0}, LX/0vuj;->A00(LX/1RAN;)V

    goto :goto_5

    :cond_8
    iget-object v0, p1, LX/1Bcl;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RAN;

    :try_start_0
    invoke-virtual {p0, v0}, LX/0vuj;->A00(LX/1RAN;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    instance-of v0, p1, LX/1Bam;

    if-eqz v0, :cond_d

    check-cast p1, LX/1Bam;

    iget-object v0, p1, LX/1Bam;->A00:Ljava/lang/String;

    :goto_7
    invoke-virtual {p0, v0}, LX/0vuj;->A02(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    instance-of v0, p1, LX/1Bal;

    if-eqz v0, :cond_e

    check-cast p1, LX/1Bal;

    iget-object v0, p1, LX/1Bal;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_e
    instance-of v0, p1, LX/1Bbm;

    if-nez v0, :cond_c

    sget-object v0, LX/1Bcm;->A00:LX/1Bcm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/1RAY;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1Bfn;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Bfn;

    iget-object v0, p1, LX/1Bfn;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0vuj;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1Ben;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Ben;

    iget-object v0, p1, LX/1Ben;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/1Bem;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Bem;

    iget-object v0, p1, LX/1Bem;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0vuj;->A01(LX/1RAY;Z)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/1Bfm;

    if-eqz v0, :cond_4

    check-cast p1, LX/1Bfm;

    iget-object v0, p1, LX/1Bfm;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0vuj;->A01(LX/1RAY;Z)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, LX/1Bfl;

    if-eqz v0, :cond_5

    check-cast p1, LX/1Bfl;

    iget-object v0, p1, LX/1Bfl;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0vuj;->A01(LX/1RAY;Z)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/1Bgm;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    check-cast p1, LX/1Bgm;

    iget-object v0, p1, LX/1Bgm;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0vuj;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Bgm;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0vuj;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Bgm;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0vuj;->A01(LX/1RAY;Z)V

    goto :goto_4

    :cond_6
    instance-of v0, p1, LX/1Bel;

    if-eqz v0, :cond_7

    check-cast p1, LX/1Bel;

    iget-object v0, p1, LX/1Bel;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0pZr;

    if-eqz v0, :cond_8

    check-cast p1, LX/0pZr;

    iget-object v0, p1, LX/0pZr;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0vuj;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0pZr;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0vuj;->A02(Ljava/lang/String;)V

    iget-object v0, p1, LX/0pZr;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/1Bgl;

    if-eqz v0, :cond_9

    check-cast p1, LX/1Bgl;

    iget-object v1, p1, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.product_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0vuj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vuj;->A00:I

    if-eqz p2, :cond_0

    iput-boolean v2, p0, LX/0vuj;->A01:Z

    return-void

    :cond_9
    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0xfffc

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vuj;->A02:Z

    :cond_0
    return-void
.end method
