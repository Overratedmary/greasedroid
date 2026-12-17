.class public final LX/0RdG;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RdG;->$t:I

    iput-object p1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RdG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RdG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0RdG;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RdG;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0RdG;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0RdG;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RdG;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0RdG;

    invoke-direct {v3, v1, p3, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0RdG;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0RdG;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0RdG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RdG;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RdG;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0RdG;->A03:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0RdG;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RdG;->A03:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0RdG;

    invoke-direct {v3, v2, p3, v1, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0RdG;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0RdG;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0RdG;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0RdG;->A00:I

    const/4 v5, 0x1

    if-nez v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v6, v2, v4

    aget-object v7, v2, v5

    const/4 v4, 0x2

    aget-object v8, v2, v4

    const/4 v4, 0x3

    aget-object v9, v2, v4

    const/4 v4, 0x4

    aget-object v10, v2, v4

    const/4 v4, 0x5

    aget-object v11, v2, v4

    const/4 v4, 0x6

    aget-object v12, v2, v4

    const/4 v4, 0x7

    aget-object v13, v2, v4

    const/16 v4, 0x8

    aget-object v14, v2, v4

    const/16 v4, 0x9

    aget-object v15, v2, v4

    const/16 v4, 0xa

    aget-object v16, v2, v4

    const/16 v4, 0xb

    aget-object v17, v2, v4

    const/16 v4, 0xc

    aget-object v18, v2, v4

    iget-object v5, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yl;

    invoke-interface/range {v5 .. v18}, LX/01yl;->EGo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-interface {v3, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_3

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v3, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSn;

    iget-object v1, v1, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSn;

    iget-object v1, v1, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSn;

    iget-object v1, v1, LX/0oSn;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PN2;

    iget-object v1, v1, LX/0PN2;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;

    invoke-direct {v2, v1}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0RdG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RdG;->A00:I

    invoke-virtual {v2, v6, v5, v0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A02:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-static {v1, v2, v5, v3, v0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_6
    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0J0X;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0N84;->A04:Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-static {v1, v3, v2, v5, v0}, Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0J0X;Lcom/instagram/mediaevent/sheet/EventReminderStore$Companion;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n9z;

    iget-object v3, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aHi;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-static {v1, v5, v3, v0, v2}, Lcom/instagram/sports/gamehub/feature/accounts/data/SportsGameAccountsRepositoryKt;->A03(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n9z;

    iget-object v3, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aHi;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    const/4 v1, 0x0

    invoke-static {v2, v5, v3, v0, v1}, Lcom/instagram/sports/gamehub/feature/accounts/data/SportsGameAccountsRepositoryKt;->A03(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_9
    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, LX/0n9z;

    iget-object v3, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-virtual {v1, v5, v3, v0, v2}, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;->A00(LX/0n9z;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_a
    iget-object v6, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0n9z;

    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H0s;

    iget-object v1, v1, LX/0H0s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0RdG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RdG;->A00:I

    invoke-static {v2, v6, v5, v0}, Lcom/instagram/sports/gamehub/feature/accounts/data/SportsGameAccountsRepositoryKt;->A02(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0n9z;

    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H0s;

    iget-object v1, v1, LX/0H0s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0RdG;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0RdG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RdG;->A00:I

    invoke-static {v2, v6, v5, v0}, Lcom/instagram/sports/teamhub/data/SportsTeamGamesKt;->A00(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_c
    iget-object v8, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v7, v0, LX/0RdG;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RdG;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0emv;

    iget-object v2, v2, LX/0emv;->A00:LX/0C87;

    invoke-interface {v2, v7}, LX/0C87;->Hnd(Ljava/lang/String;)LX/0q8D;

    move-result-object v5

    invoke-interface {v2, v7}, LX/0C87;->GnL(Ljava/lang/String;)LX/0q8D;

    move-result-object v4

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    new-instance v2, LX/0RdD;

    invoke-direct {v2, v7, v3}, LX/0RdD;-><init>(Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, LX/0RdG;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0RdG;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RdG;->A00:I

    invoke-static {v0, v3, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    sget-object v3, LX/0Eir;->A00:LX/0Eir;

    goto :goto_1

    :pswitch_d
    iget-object v5, v0, LX/0RdG;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, LX/0RdG;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0RdG;->A00:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RdG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;

    invoke-direct {v1, v2}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0RdG;->A00(LX/0RdG;)V

    invoke-virtual {v1, v5, v3, v0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
