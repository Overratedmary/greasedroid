.class public final LX/0iwM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0u1N;LX/0cjW;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0iwM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0iwM;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0iwM;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0iwM;->$t:I

    iput-object p2, p0, LX/0iwM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iwM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iwM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cjW;

    iget-object v3, v0, LX/0cjW;->A06:LX/05Zv;

    iget-object v2, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v2, LX/051z;

    iget-object v1, v0, LX/0cjW;->A05:LX/05m4;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/05Zv;->A07(LX/051z;LX/05m4;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zcw;

    iget-wide v0, v3, LX/0zcw;->A00:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v4, v6

    sget-object v5, LX/0zcw;->A04:LX/0zcw;

    iget-wide v0, v5, LX/0zcw;->A00:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    move v4, v1

    :cond_1
    invoke-static {v4}, LX/04nS;->A0B(F)J

    move-result-wide v7

    iget-wide v0, v3, LX/0zcw;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v4

    sub-float/2addr v4, v6

    iget-wide v0, v5, LX/0zcw;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_2

    move v4, v1

    :cond_2
    invoke-static {v4}, LX/04nS;->A0B(F)J

    move-result-wide v9

    iget-wide v0, v3, LX/0zcw;->A02:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v4

    sub-float/2addr v4, v6

    iget-wide v0, v5, LX/0zcw;->A02:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_3

    move v4, v1

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zcw;

    iget-wide v0, v3, LX/0zcw;->A00:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v0, v5

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v7

    iget-wide v0, v3, LX/0zcw;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v9

    iget-wide v0, v3, LX/0zcw;->A02:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v4

    add-float/2addr v4, v5

    :cond_3
    :goto_1
    invoke-static {v4}, LX/04nS;->A0B(F)J

    move-result-wide v11

    iget-wide v5, v3, LX/0zcw;->A03:J

    new-instance v4, LX/0zcw;

    invoke-direct/range {v4 .. v12}, LX/0zcw;-><init>(JJJJ)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/12ye;

    iget-object v1, v0, LX/12ye;->A03:LX/0bUn;

    sget-object v0, LX/0bq2;->A00:LX/0bq2;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    iget-object v2, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0bKe;->A00:LX/0bKe;

    :goto_2
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYM;

    iget-object v4, v0, LX/0bYM;->A03:LX/0bUn;

    iget-object v0, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5L;

    iget-object v3, v0, LX/0X5L;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0X5L;->A00:J

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYM;

    iget-object v2, v0, LX/0bYM;->A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X5L;

    iget-object v1, v0, LX/0X5L;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A0F(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bYM;

    iget-object v4, v0, LX/0bYM;->A03:LX/0bUn;

    iget-object v0, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIm;

    iget-object v1, v0, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v1, LX/0YP0;->A08:LX/0ala;

    iget-object v3, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/0YP0;->A04:J

    :goto_3
    new-instance v0, LX/0bpt;

    invoke-direct {v0, v3, v1, v2}, LX/0bpt;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0bUn;->A02(LX/0jeO;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cjW;

    iget-boolean v0, v3, LX/0cjW;->A01:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0cjW;->A01:Z

    iget-object v4, v3, LX/0cjW;->A08:Ljava/util/ArrayList;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, LX/051z;

    if-nez v8, :cond_5

    :cond_4
    iget-object v8, v3, LX/0cjW;->A00:LX/051z;

    if-nez v8, :cond_5

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v10

    iget-object v9, v3, LX/0cjW;->A04:LX/02dK;

    iget-object v0, v3, LX/0cjW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    new-instance v8, LX/051z;

    invoke-direct/range {v8 .. v13}, LX/051z;-><init>(LX/02dK;JJ)V

    iget-object v2, v3, LX/0cjW;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x5

    new-instance v0, LX/0iwM;

    invoke-direct {v0, v8, v3, v1}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v3}, LX/0cjW;->A00(LX/051z;LX/0cjW;)LX/051z;

    move-result-object v6

    iget-object v5, v3, LX/0cjW;->A07:Ljava/util/ArrayDeque;

    iget-object v2, p0, LX/0iwM;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0qho;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0qho;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/051z;

    invoke-static {v0, v3}, LX/0cjW;->A02(LX/051z;LX/0cjW;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cjW;->A00:LX/051z;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cjW;

    iget-boolean v0, v2, LX/0cjW;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cjW;->A02:Z

    iget-object v0, v2, LX/0cjW;->A00:LX/051z;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/0cjW;->A02(LX/051z;LX/0cjW;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0cjW;->A00:LX/051z;

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-object v5, v2, LX/0cjW;->A04:LX/02dK;

    iget-object v0, v2, LX/0cjW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    new-instance v4, LX/051z;

    invoke-direct/range {v4 .. v9}, LX/051z;-><init>(LX/02dK;JJ)V

    iget-object v1, v2, LX/0cjW;->A08:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0iwM;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v3, v2, LX/0cjW;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    goto :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cjW;

    iget-boolean v0, v2, LX/0cjW;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0u1N;

    invoke-static {v0, v2}, LX/0cjW;->A01(LX/0u1N;LX/0cjW;)LX/051z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0cjW;->A00(LX/051z;LX/0cjW;)LX/051z;

    move-result-object v4

    iget-object v3, v2, LX/0cjW;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    :goto_5
    new-instance v0, LX/0iwM;

    invoke-direct {v0, v4, v2, v1}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cjW;

    iget-object v3, v0, LX/0cjW;->A06:LX/05Zv;

    iget-object v1, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/051z;

    iget-object v0, v0, LX/0cjW;->A05:LX/05m4;

    new-instance v2, LX/05n6;

    invoke-direct {v2, v1, v0, v3}, LX/05n6;-><init>(LX/051z;LX/05m4;LX/05Zv;)V

    goto :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cjW;

    iget-object v3, v0, LX/0cjW;->A06:LX/05Zv;

    iget-object v1, p0, LX/0iwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/051z;

    iget-object v0, v0, LX/0cjW;->A05:LX/05m4;

    new-instance v2, LX/0Dew;

    invoke-direct {v2, v1, v0, v3}, LX/0Dew;-><init>(LX/051z;LX/05m4;LX/05Zv;)V

    :goto_6
    invoke-virtual {v3, v2}, LX/05Zv;->A05(LX/18yK;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0be8;

    iget-object v2, v0, LX/0be8;->A01:LX/08am;

    sget-object v1, LX/0be8;->A02:LX/0Gql;

    goto :goto_7

    :pswitch_d
    iget-object v1, p0, LX/0iwM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0be8;

    sget-object v0, LX/0be8;->A03:LX/019u;

    iget-object v2, v1, LX/0be8;->A01:LX/08am;

    sget-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/0Gql;

    move-result-object v1

    :goto_7
    iget-object v0, p0, LX/0iwM;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
