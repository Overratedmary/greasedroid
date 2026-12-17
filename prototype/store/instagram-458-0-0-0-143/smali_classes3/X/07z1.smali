.class public final LX/07z1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/07z1;->$t:I

    iput-object p3, p0, LX/07z1;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/07z1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/07z1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/07z1;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/07z1;->A02:Ljava/lang/String;

    if-nez v5, :cond_0

    const/16 v0, 0xe

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    :goto_0
    new-instance v3, LX/02c3;

    invoke-direct {v3, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/07z1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02q7;

    iget-object v1, v0, LX/02q7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, p0, LX/07z1;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    new-instance v2, LX/0Khe;

    invoke-direct {v2, v3, v5}, LX/0Khe;-><init>(LX/00iI;Ljava/lang/String;)V

    const-class v0, LX/0Khd;

    invoke-virtual {v4, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v1}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02p8;->A01(Ljava/lang/String;)LX/02v5;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/0HL2;

    invoke-direct {v0, v1}, LX/0HL2;-><init>(I)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/16 v0, 0x23

    new-instance v1, LX/0Ju8;

    invoke-direct {v1, v4, v2, v0}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/07z1;->A01:Ljava/lang/Object;

    check-cast v2, LX/07jX;

    iget-object v1, p0, LX/07z1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07z1;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v3, LX/07jY;

    invoke-direct {v3, v1, v2, v0}, LX/07jY;-><init>(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v6, p0, LX/07z1;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Dk;

    iget-object v5, p0, LX/07z1;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/07z1;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x17e75bea

    const-string v0, "UiGraph.onVideoEnterScreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v0, v6, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Igk;

    if-eqz v3, :cond_6

    iget-object v0, v6, LX/07Dk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v2, v5, v0}, LX/07Dk;->A03(LX/0Igk;LX/07Dk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D9;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/07Dk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00D9;->A06(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v0, v6, LX/07Dk;->A00:LX/04aL;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v5, v2}, LX/04aL;->A08(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x47d3738a

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x380732df

    goto/16 :goto_8

    :cond_9
    iget-object v6, p0, LX/07z1;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Dk;

    iget-object v5, p0, LX/07z1;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/07z1;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v7, LX/06o2;->A02:J

    and-long v1, v9, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    const v1, -0x40be24fe

    const-string v0, "UiGraph.onImageExitScreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_2
    :try_start_1
    iget-object v0, v6, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Igk;

    if-eqz v3, :cond_b

    iget-object v0, v6, LX/07Dk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v2, v5, v0}, LX/07Dk;->A02(LX/0Igk;LX/07Dk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, v6, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D9;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/07Dk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00D9;->A05(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v2, 0x1

    :cond_c
    iget-object v0, v6, LX/07Dk;->A00:LX/04aL;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4, v5, v2}, LX/04aL;->A07(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    iget-object v6, p0, LX/07z1;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Dk;

    iget-object v5, p0, LX/07z1;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/07z1;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v7, LX/06o2;->A02:J

    and-long v1, v9, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_e

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    const v1, 0x30881b78

    const-string v0, "UiGraph.onImageEnterScreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_3
    :try_start_2
    iget-object v0, v6, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Igk;

    if-eqz v3, :cond_f

    iget-object v0, v6, LX/07Dk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Lfq;

    invoke-direct {v0, v6, v4, v5, v1}, LX/0Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v2, v5, v0}, LX/07Dk;->A03(LX/0Igk;LX/07Dk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D9;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/07Dk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00D9;->A06(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    iget-object v0, v6, LX/07Dk;->A00:LX/04aL;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4, v5, v2}, LX/04aL;->A06(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    :goto_4
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_12

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    const v0, 0x69a2ef66

    goto :goto_5

    :cond_13
    const v0, -0x12c788db

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_7

    :cond_14
    :goto_6
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v9, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_13

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v9

    cmp-long v0, v1, v7

    if-nez v0, :cond_13

    :cond_15
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_1
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5c383755

    goto :goto_8

    :catchall_2
    move-exception v1

    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x6c80abbd

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
.end method
