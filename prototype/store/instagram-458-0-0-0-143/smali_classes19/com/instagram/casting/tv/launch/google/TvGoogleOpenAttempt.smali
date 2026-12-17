.class public final Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKN;


# instance fields
.field public A00:LX/0UVb;

.field public A01:LX/0wBl;

.field public A02:LX/0dyx;

.field public A03:LX/0dDO;

.field public A04:LX/0ej4;

.field public A05:LX/0dLW;

.field public A06:LX/0lsV;

.field public A07:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

.field public A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

.field public A09:LX/0fdG;

.field public A0A:LX/0dFi;

.field public A0B:Ljava/lang/RuntimeException;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:LX/02qy;

.field public A0E:LX/02qy;

.field public A0F:LX/01BV;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0wBl;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x17

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0SYu;

    iget v0, v2, LX/0SYu;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0SYu;->A00:I

    :goto_0
    iget-object v5, v2, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0SYu;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v4}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A00:LX/0wnV;

    invoke-virtual {p0, v0}, LX/0wBl;->A04(LX/0wnV;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p0, v2, LX/0SYu;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0SYu;->A00:I

    invoke-static {p1, v2}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v2, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast p0, LX/0wBl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v5, p1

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
    iget-object v2, v5, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U1p;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p1, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x1a

    new-instance v2, LX/0459;

    invoke-direct {v2, p0, v1, v0}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0U1p;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/01AP;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/01AP;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03yv;

    if-ne v0, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A02(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0U1p;

    iget v0, v7, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v7, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0U1p;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0U1p;

    invoke-direct {v7, p0, p1, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v4, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    invoke-virtual {v0, v5, v4}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    return-object v5

    :cond_3
    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0wBl;

    iget-boolean v0, v1, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    iput v6, v7, LX/0U1p;->A00:I

    invoke-static {p0, v7}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_8
    return-object v5
.end method

.method public static final A03(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v7, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0nyc;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nyc;

    iget v1, v0, LX/0nyc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0nyc;

    iget v2, v4, LX/0nyc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0nyc;->A01:I

    :goto_0
    iget-object v1, v4, LX/0nyc;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0nyc;->A01:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0nyc;

    invoke-direct {v4, p0, v3, v7, v0}, LX/0nyc;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    invoke-virtual {v1}, LX/0dyx;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v7, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    return-object v5

    :cond_4
    iput-boolean v7, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0H:Z

    iget-object v0, v1, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0, p0}, LX/0wB8;->A02(LX/1AKN;)V

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_23

    iput-boolean v7, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0G:Z

    iget-object v8, v1, LX/0dyx;->A01:LX/0xOc;

    iget-object v2, v1, LX/0dyx;->A00:LX/0wnV;

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A00:LX/0UVb;

    const/4 v0, 0x7

    invoke-virtual {v8, v2, v1, v0}, LX/0xOc;->A06(LX/0wnV;LX/0uAs;I)V

    iput v7, v4, LX/0nyc;->A01:I

    invoke-static {p0, v4}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :cond_5
    return-object v3

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v1

    check-cast v10, LX/0wBl;

    if-nez v10, :cond_7

    return-object v5

    :cond_7
    iput-object v10, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01:LX/0wBl;

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_22

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_22

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    invoke-virtual {v1, v5, v0}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    if-ne v0, v10, :cond_9

    iput-object v10, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0nyc;->A01:I

    invoke-static {p0, v4}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A04(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :pswitch_3
    iget-object v10, v4, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v10, LX/0wBl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v5

    :cond_9
    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    invoke-static {v0, v10}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x27

    new-instance v8, LX/0omz;

    invoke-direct {v8, p0, v5, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0nyc;->A00:I

    const/4 v0, 0x3

    iput v0, v4, LX/0nyc;->A01:I

    const-wide/16 v0, 0x5dc

    invoke-static {v4, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :pswitch_4
    iget v2, v4, LX/0nyc;->A00:I

    iget-object v10, v4, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v10, LX/0wBl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-nez v1, :cond_1b

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v10, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0nyc;->A00:I

    const/4 v0, 0x4

    iput v0, v4, LX/0nyc;->A01:I

    invoke-static {v10, p0, v4}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A00(LX/0wBl;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :pswitch_5
    iget v2, v4, LX/0nyc;->A00:I

    iget-object v10, v4, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v10, LX/0wBl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v5

    :cond_c
    iget-object v12, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_20

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v8, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    iget-boolean v9, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    move-object v0, v5

    if-eqz v9, :cond_d

    move-object v0, v10

    :cond_d
    invoke-virtual {v1, v0, v8}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v7, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    return-object v5

    :cond_e
    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v10, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_20

    invoke-static {v10, v8}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v9

    invoke-virtual {v9}, LX/0wBl;->A03()Z

    move-result v0

    if-nez v0, :cond_f

    if-eq v9, v10, :cond_f

    return-object v5

    :cond_f
    iget-object v9, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A06:LX/0lsV;

    if-eqz v9, :cond_14

    const/16 p1, 0x0

    iget-boolean v0, v9, LX/0lsV;->A01:Z

    if-nez v0, :cond_17

    iget-object v13, v9, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v11, v13, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-eqz v11, :cond_17

    invoke-virtual {v9}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v11, LX/0ltD;->A0F:LX/0lsV;

    if-ne v0, v9, :cond_17

    :try_start_0
    iget-boolean v0, v11, LX/0ltD;->A05:Z

    if-eqz v0, :cond_11

    iget-object v0, v11, LX/0ltD;->A00:LX/0wBl;

    if-eq v0, v10, :cond_11

    :cond_10
    :goto_1
    invoke-virtual {v11}, LX/0ltD;->A03()V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v13}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v11, LX/0ltD;->A04:Z

    if-nez v0, :cond_10

    iget-boolean v0, v11, LX/0ltD;->A03:Z

    if-nez v0, :cond_10

    iget-object v14, v11, LX/0ltD;->A0C:LX/0dyx;

    invoke-virtual {v14}, LX/0dyx;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, v11, LX/0ltD;->A0D:LX/0dLW;

    iget-boolean v0, v11, LX/0ltD;->A05:Z

    if-eqz v0, :cond_12

    iget-object v0, v11, LX/0ltD;->A00:LX/0wBl;

    :goto_2
    invoke-virtual {v14, v0, p0}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v10, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_10

    invoke-static {v10, p0}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object p0

    invoke-virtual {p0}, LX/0wBl;->A03()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eq p0, v10, :cond_13

    goto :goto_1

    :cond_13
    invoke-virtual {v13}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14}, LX/0dyx;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v13, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-ne v0, v11, :cond_10

    iget-boolean v0, v11, LX/0ltD;->A04:Z

    if-nez v0, :cond_10

    invoke-virtual {v9}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v10, v11, LX/0ltD;->A00:LX/0wBl;

    iput-boolean v7, v11, LX/0ltD;->A05:Z

    const/16 p1, 0x1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    invoke-static {v12}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_19

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    invoke-virtual {v0}, LX/0wBl;->A03()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/0lsV;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    return-object v5

    :cond_16
    iget-boolean v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_15

    iget-boolean v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_15

    iget-boolean v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_15

    iget-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_19

    return-object v5

    :catch_0
    invoke-virtual {v11}, LX/0ltD;->A03()V

    :cond_17
    :goto_4
    if-nez p1, :cond_14

    :cond_18
    return-object v5

    :cond_19
    invoke-static {}, LX/0gQn;->A00()V

    iput-boolean v7, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    iput-boolean v7, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0P:Z

    iget-object v9, v1, LX/0dyx;->A02:LX/0wB8;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v0, v8, LX/0dLW;->A01:Ljava/lang/String;

    const-string v11, "CAST_INTENT_TO_CAST_ROUTE_ID_KEY"

    invoke-virtual {v1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "CAST_INTENT_TO_CAST_NO_TOAST_KEY"

    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v10

    const/4 v13, 0x0

    :try_start_1
    sget-object v12, LX/0wB8;->A02:LX/0xHl;

    const-string v7, "Start session for %s"

    iget-object v8, v9, LX/0wB8;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, LX/0xHl;->A03(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v0, "CAST_INTENT_TO_CAST_DEVICE_NAME_KEY"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const v1, 0x7f1316b5

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_1a
    iget-object v9, v9, LX/0wB8;->A01:Lcom/google/android/gms/cast/framework/zzay;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    check-cast v9, Lcom/google/android/gms/internal/cast/zza;

    const v0, -0x6f15df37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v8}, LX/0xMm;->A03(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x9

    invoke-virtual {v9, v1, v0}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x4b6aa43

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    invoke-virtual {v10, v11}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v7, LX/0wB8;->A02:LX/0xHl;

    const-string v1, "startSession"

    const-string v0, "zzay"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v7, v0, v1}, LX/0xHl;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    :goto_5
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    :cond_1c
    :goto_6
    iget-object v1, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-eqz v0, :cond_1d

    return-object v5

    :cond_1d
    const/16 v0, 0xc

    new-instance v7, LX/041X;

    invoke-direct {v7, v8, v6, v5, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0nyc;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0nyc;->A00:I

    const/4 v0, 0x5

    iput v0, v4, LX/0nyc;->A01:I

    const-wide/16 v0, 0x32

    invoke-static {v4, v7, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :pswitch_6
    iget v2, v4, LX/0nyc;->A00:I

    iget-object v8, v4, LX/0nyc;->A03:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1c

    :try_start_2
    iget-object v1, v6, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0K:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0fdG;->A01()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v6, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v5, v4, LX/0nyc;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0nyc;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0nyc;->A00:I

    const/4 v0, 0x6

    iput v0, v4, LX/0nyc;->A01:I

    invoke-virtual {v1, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    return-object v0

    :cond_20
    return-object v5

    :cond_21
    return-object v5

    :cond_22
    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    invoke-virtual {v1, v5, v0}, LX/0dyx;->A01(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-boolean v7, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    return-object v5

    :cond_23
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x32

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v2, v4, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U1p;->A00:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p1, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A06:LX/0lsV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0lsV;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0}, LX/0xOc;->A05(I)V

    const/4 v1, 0x0

    const/16 v0, 0x28

    new-instance v2, LX/0omz;

    invoke-direct {v2, p0, v1, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v4, LX/0U1p;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0N:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A06:LX/0lsV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0lsV;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x1

    goto :goto_1
.end method

.method private final A05(LX/0mFn;)V
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0dr2;

    invoke-direct {v1, p0, p1, v0}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A06(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/String;Z)V
    .locals 6

    iget-object v1, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-wide v4, v1, LX/0fdG;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, LX/0fdG;->A00:J

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-static {p0, v0}, LX/0fm6;->A00(LX/0mFn;LX/0wB8;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A04:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0fdG;->A09:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v1, LX/0fdG;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0fdG;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0fdG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A01:LX/0mFn;

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0fdG;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iput-object p2, v1, LX/0fdG;->A07:Ljava/lang/String;

    :cond_5
    iput-object p0, v1, LX/0fdG;->A01:LX/0mFn;

    iget-object v0, v1, LX/0fdG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean p3, v1, LX/0fdG;->A0K:Z

    invoke-virtual {v1}, LX/0fdG;->A01()V

    return-void
.end method

.method public static final A07(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object p0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0fm6;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v3, LX/0fm6;->A01:Ljava/util/ArrayList;

    const/16 v1, 0x25

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/0cVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cVL;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cVL;->A01:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cVL;

    iget-object v0, v1, LX/0cVL;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, v1, LX/0cVL;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_3
    return-void
.end method

.method public static final A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B:Ljava/lang/RuntimeException;

    :cond_0
    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-object v1, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A05:LX/02qy;

    sget-object v0, LX/0br9;->A03:LX/0br9;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0K:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A05:LX/02qy;

    invoke-virtual {v0, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final A0A(LX/0mFn;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)Z
    .locals 3

    iget-object v2, p1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    :try_start_0
    iget-object v1, v2, LX/0fdG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, LX/0fdG;->A02(LX/0mFn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0wBg;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0wBg;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0fdG;->A00(LX/0mFn;LX/0fdG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()LX/0mFn;
    .locals 3

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-object v1, v2, LX/0fdG;->A01:LX/0mFn;

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0fdG;->A0J:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0C(LX/0mFn;LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x30

    instance-of v0, p2, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0U1p;

    iget v2, v5, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U1p;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U1p;

    invoke-direct {v5, p0, p2, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iput v1, v5, LX/0U1p;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A00(LX/0mFn;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0br9;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/RuntimeException;

    :goto_1
    invoke-static {p0, v1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    sget-object v0, LX/0br9;->A03:LX/0br9;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0D(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0U1p;

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, p1, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, LX/0U1p;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A03(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0mFn;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    instance-of v1, v2, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/RuntimeException;

    :goto_1
    invoke-static {p0, v2}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-object v0

    :cond_6
    move-object v2, v0

    goto :goto_1
.end method

.method public final A0E(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x31

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U1p;

    iget v1, v0, LX/0U1p;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, LX/0U1p;

    iget v2, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U1p;->A00:I

    :goto_0
    iget-object v5, v7, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0U1p;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A03:LX/0dDO;

    iput v4, v7, LX/0U1p;->A00:I

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0olo;

    invoke-direct {v0, v3, v1, v4}, LX/0olo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A07(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)V

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v4, LX/0fdG;->A0J:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0gQn;->A01:LX/0gQn;

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    iget-object v0, v4, LX/0fdG;->A01:LX/0mFn;

    invoke-virtual {v3, v0, v2, v1}, LX/0gQn;->A01(LX/0mFn;LX/0dyx;LX/0dLW;)V

    throw v5

    :cond_6
    new-instance v7, LX/0U1p;

    invoke-direct {v7, p0, p1, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    return-object v6

    :goto_2
    invoke-static {p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A07(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;)V

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v4, LX/0fdG;->A0J:Z

    if-nez v0, :cond_7

    sget-object v3, LX/0gQn;->A01:LX/0gQn;

    iget-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A02:LX/0dyx;

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05:LX/0dLW;

    iget-object v0, v4, LX/0fdG;->A01:LX/0mFn;

    invoke-virtual {v3, v0, v2, v1}, LX/0gQn;->A01(LX/0mFn;LX/0dyx;LX/0dLW;)V

    :cond_7
    return-object v5
.end method

.method public final A0F()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0fdG;->A01:LX/0mFn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic GHa(LX/0wBg;I)V
    .locals 0

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05(LX/0mFn;)V

    return-void
.end method

.method public final bridge synthetic GHb(LX/0wBg;)V
    .locals 0

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05(LX/0mFn;)V

    return-void
.end method

.method public final bridge synthetic GHf(LX/0wBg;I)V
    .locals 0

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05(LX/0mFn;)V

    return-void
.end method

.method public final bridge synthetic GHg(LX/0wBg;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0dr2;

    invoke-direct {v0, p0, p1, v1}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final bridge synthetic GHh(LX/0wBg;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x12

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0, v2}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final bridge synthetic GHi(LX/0wBg;I)V
    .locals 2

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-object v0, v1, LX/0fdG;->A01:LX/0mFn;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08:Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;

    iget-boolean v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleReceiverProbe;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0O:Z

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E:LX/02qy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05(LX/0mFn;)V

    return-void
.end method

.method public final bridge synthetic GHj(LX/0wBg;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x13

    new-instance v0, LX/0qdx;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0, v2}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final bridge synthetic GHl(LX/0wBg;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0dr2;

    invoke-direct {v0, p0, p1, v1}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final bridge synthetic GHm(LX/0wBg;I)V
    .locals 0

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A05(LX/0mFn;)V

    return-void
.end method
