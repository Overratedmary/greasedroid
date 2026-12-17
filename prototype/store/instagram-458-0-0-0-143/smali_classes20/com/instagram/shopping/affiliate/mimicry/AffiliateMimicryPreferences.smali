.class public final Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/0qph;

.field public volatile A03:Ljava/lang/Long;

.field public volatile A04:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p1, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0VTx;

    iget v0, v5, LX/0VTx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0VTx;->A00:I

    :goto_0
    iget-object v1, v5, LX/0VTx;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0VTx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0VTx;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    const-string v1, "reels_affiliate_mimicry_dismissed_media_ids"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, v5, LX/0VTx;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/CharSequence;

    const-string v0, "\n"

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x2

    instance-of v0, p2, LX/0pua;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0pua;

    iget v1, v0, LX/0pua;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0pua;

    iget v2, v4, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pua;->A00:I

    :goto_0
    iget-object v9, v4, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0pua;->A00:I

    const/4 v7, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0pua;

    invoke-direct {v4, p0, p2, v8, v0}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v4, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v4, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v5, v4, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p1, v4, LX/0pua;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v5, v4, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p1, v4, LX/0pua;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    iget-object v5, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/0qph;

    iput-object p1, v4, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0pua;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0pua;->A00:I

    invoke-interface {v5, v3, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_0
    iget-object v9, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    if-nez v9, :cond_a

    iput-object p1, v4, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0pua;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0pua;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    invoke-static {v9, p1}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const-string v1, "reels_affiliate_mimicry_dismissed_media_ids"

    const-string v0, "\n"

    invoke-static {v0, v8}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v5, v4, LX/0pua;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0pua;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0pua;->A00:I

    invoke-interface {v2, v4}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iput-object v8, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p1, LX/0puc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0puc;

    iget v1, v0, LX/0puc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0puc;

    iget v2, v6, LX/0puc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0puc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0puc;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0puc;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v2, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0puc;

    invoke-direct {v6, p0, p1, v3}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v4, v6, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_4

    :cond_4
    iget-object v0, v6, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v4, v6, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_5
    iget-object v4, v6, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v8

    :cond_8
    iget-object v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/0qph;

    iput-object v4, v6, LX/0puc;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0puc;->A00:I

    invoke-interface {v4, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_9
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrz;

    const-string v2, "reels_affiliate_mimicry_impression_count"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v0

    iput-object v4, v6, LX/0puc;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0puc;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0puc;->A00:I

    invoke-static {v6, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-object v0, p0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :try_start_2
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    if-nez v0, :cond_b

    iput-object v4, v6, LX/0puc;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0puc;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0puc;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-object v0, p0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A04:Ljava/util/List;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x5

    move-object/from16 v12, p1

    instance-of v0, v12, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, LX/1Krl;

    iget v1, v0, LX/1Krl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v10, v12

    check-cast v10, LX/1Krl;

    iget v2, v10, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Krl;->A00:I

    :goto_0
    iget-object v8, v10, LX/1Krl;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/1Krl;->A00:I

    const-string v7, "reels_affiliate_mimicry_impression_count"

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v14, 0x2a

    new-instance v10, LX/1Krl;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-wide v1, v10, LX/1Krl;->A01:J

    iget-object v4, v10, LX/1Krl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_4

    :cond_4
    iget-object v4, v10, LX/1Krl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_2

    :cond_5
    iget-object v4, v10, LX/1Krl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    iget-object v4, v11, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02:LX/0qph;

    iput-object v4, v10, LX/1Krl;->A03:Ljava/lang/Object;

    iput v1, v10, LX/1Krl;->A00:I

    invoke-interface {v4, v3, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_0
    iget-object v0, v11, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_9
    iget-object v0, v11, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v7, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v0

    iput-object v4, v10, LX/1Krl;->A03:Ljava/lang/Object;

    iput v9, v10, LX/1Krl;->A00:I

    invoke-static {v10, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_3
    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v1, v8

    if-eqz v0, :cond_b

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    iget-object v0, v11, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iput-object v4, v10, LX/1Krl;->A03:Ljava/lang/Object;

    iput-wide v1, v10, LX/1Krl;->A01:J

    iput v5, v10, LX/1Krl;->A00:I

    invoke-interface {v0, v10}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A03:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
