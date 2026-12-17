.class public final LX/0qiy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00r0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0qiy;->$t:I

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0qiy;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0qiy;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0VCu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/0qiy;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    packed-switch p4, :pswitch_data_0

    .line 1610612741
    .line 1610612742
    .line 1610612743
    :pswitch_0
    iput-object p2, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 1610612744
    .line 1610612745
    iput-object p3, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 1610612746
    .line 1610612747
    :goto_0
    const/4 v0, 0x0

    .line 1610612748
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1610612749
    .line 1610612750
    .line 1610612751
    return-void

    .line 1610612752
    :pswitch_1
    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 1610612753
    .line 1610612754
    iput-object p3, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 1610612755
    .line 1610612756
    goto :goto_0

    .line 1610612757
    nop

    .line 1610612758
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0gr1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qiy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x5

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(LX/0iMZ;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0qiy;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/16 v0, 0x11

    .line 1342177285
    .line 1342177286
    if-eq p4, v0, :cond_0

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 1342177289
    .line 1342177290
    iput-object p3, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 1342177291
    .line 1342177292
    :goto_0
    const/4 v0, 0x0

    .line 1342177293
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177294
    .line 1342177295
    .line 1342177296
    return-void

    .line 1342177297
    :cond_0
    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 1342177298
    .line 1342177299
    iput-object p3, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 1342177300
    .line 1342177301
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0qiy;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x15

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    iput-object p3, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 1073741835
    .line 1073741836
    :goto_0
    const/4 v0, 0x0

    .line 1073741837
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput-object p1, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 1073741844
    .line 1073741845
    iput-object p3, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 1073741846
    .line 1073741847
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0qiy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0qiy;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0qiy;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x8

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0qiy;->A01:Ljava/lang/String;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0qiy;->A02:Ljava/lang/String;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0qiy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    :goto_0
    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGg;

    iget-object v6, v0, LX/0IGg;->A06:LX/0GQJ;

    iget-object v5, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0GQJ;->A00(LX/0GQJ;)V

    iget-object v1, v6, LX/0GQJ;->A00:LX/01AM;

    const-string v0, "client_fetch_paypallogin_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0YYV;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GQJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0C8f;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08uz;->A0Q:LX/08uz;

    invoke-static {v0, v3}, LX/0229;->A1C(LX/01AK;LX/01AY;)V

    const-string v0, "event_payload"

    invoke-interface {v3, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    goto :goto_2

    :pswitch_2
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3M;

    iget-object v2, v0, LX/0l3M;->A01:LX/0qLw;

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0qLw;->FAn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIq;

    iget-object v0, v0, LX/0CIq;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06BR;->A0U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mza;

    iget-object v0, v1, LX/0mza;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-wide v5, v1, LX/0mza;->A00:J

    goto/16 :goto_5

    :pswitch_5
    iget-object v2, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_6
    iget-object v2, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v1, v0}, LX/0gr1;->FRW(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gr1;->G2Z(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J6M;

    iget-object v5, v0, LX/0J6M;->A02:LX/04os;

    iget-wide v2, v0, LX/0J6M;->A00:J

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v2, v4, LX/0qiy;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YVg;

    iget-object v3, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0YVg;->A02:LX/0hgZ;

    if-nez v7, :cond_2

    const-string v0, "dailyPromptsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v8, v1, LX/0YVg;->A0B:Ljava/lang/String;

    if-nez v8, :cond_3

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v1, LX/0YVg;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_4

    const-string/jumbo v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v15, v1, LX/0YVg;->A00:I

    iget-object v6, v1, LX/0YVg;->A0C:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string/jumbo v0, "userType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v1, LX/0YVg;->A0G:Z

    if-eqz v0, :cond_6

    const-string v4, "ACTIVE"

    :goto_4
    const-string v0, "daily_prompt_status"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string/jumbo v0, "user_type"

    invoke-static {v0, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v0, 0x158

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v14

    const-string v10, "daily_prompt_response_reported"

    const-string/jumbo v11, "tap"

    const-string v12, "report_button"

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v7 .. v15}, LX/0hgZ;->A03(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/0iI3;->A0L:LX/0iI3;

    invoke-static {v0, v1, v2, v3}, LX/0YVg;->A03(LX/0iI3;LX/0YVg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    const-string v4, "ENDED"

    goto :goto_4

    :pswitch_b
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMZ;

    iget-object v5, v0, LX/0iMZ;->A01:LX/04os;

    iget-wide v2, v0, LX/0iMZ;->A00:J

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v6, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iMZ;

    iget-object v5, v6, LX/0iMZ;->A01:LX/04os;

    iget-wide v2, v6, LX/0iMZ;->A00:J

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0iMZ;->A00:J

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMZ;

    iget-object v2, v0, LX/0iMZ;->A01:LX/04os;

    iget-wide v5, v0, LX/0iMZ;->A00:J

    :goto_5
    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIg;

    iget-object v2, v0, LX/0gIg;->A09:LX/1aXn;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v1, LX/0QRt;

    invoke-direct {v1, v0}, LX/0QRt;-><init>(LX/0dAN;)V

    sget-object v6, LX/0L7w;->A08:LX/0L7w;

    iget-object v7, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0qiy;->A02:Ljava/lang/String;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v4, LX/0L7t;->A03:LX/0L7t;

    sget-object v5, LX/0L7t;->A04:LX/0L7t;

    const-string/jumbo v9, "xepf"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v3, v2

    invoke-virtual/range {v1 .. v10}, LX/0QRt;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/0L7t;LX/0L7t;LX/0L7w;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_10
    const v7, 0x71dc5399

    const-string v6, "ig4a-instagram-schema"

    const/16 v0, 0x49a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/08bp;

    invoke-direct {v5, v0, v6, v7}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {v5, v0, v1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "XDTUserDict"

    new-instance v3, LX/08bp;

    invoke-direct {v3, v0, v6, v7}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    iget-object v2, v0, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x1767

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/08bp;->HBS(LX/0dAC;Ljava/lang/String;)V

    sget-object v0, LX/02hc;->A02:LX/02hd;

    invoke-virtual {v0, v2}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/08bp;->A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    goto/16 :goto_2

    :pswitch_11
    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMy;

    iget-object v2, v0, LX/0lMy;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GvX;

    iget-object v2, v0, LX/0GvX;->A0D:LX/1aXn;

    if-eqz v2, :cond_0

    :goto_6
    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_13
    iget-object v5, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IxA;

    iget-object v6, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0qiy;->A01:Ljava/lang/String;

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v2 .. v7}, LX/0IxA;->A04(Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;LX/0IxA;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    iget-object v3, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0FHc;

    invoke-direct/range {v1 .. v6}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YH9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v3, v0, LX/0YH9;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_7

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v1, LX/0lLy;

    invoke-direct {v1, v2, v0}, LX/0lLy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0J:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v5, v3, v0, v1}, LX/0fKf;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0lLy;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v3, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qPp;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    const-string v0, "notes_tray_loading_view"

    invoke-interface {v3, v2, v1, v0}, LX/0qPp;->Fld(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    const-string v1, "Value copied"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_f

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v8

    :goto_7
    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v9

    if-ltz v9, :cond_10

    :goto_8
    add-int/lit8 v7, v9, -0x1

    invoke-static {v8, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    if-gt v2, v3, :cond_d

    move v0, v3

    if-nez v1, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_c

    if-nez v0, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_d
    invoke-static {v5, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hah;

    iget-object v1, v0, LX/0Hah;->A00:LX/0fZM;

    invoke-virtual {v1, v2}, LX/0fZM;->A02(Ljava/lang/String;)V

    if-lez v9, :cond_e

    iget-object v0, v0, LX/0Hah;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e6M;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/0fZM;->A01(LX/0e6M;)V

    :cond_e
    if-ltz v7, :cond_10

    move v9, v7

    goto :goto_8

    :cond_f
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_7

    :cond_10
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hah;

    iget-object v0, v0, LX/0Hah;->A00:LX/0fZM;

    iput-boolean v6, v0, LX/0fZM;->A0A:Z

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    iget-object v2, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    const-string/jumbo v0, "text_studio_edit_text"

    goto :goto_a

    :pswitch_1a
    iget-object v3, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    iget-object v2, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    const-string/jumbo v0, "text_studio_text_input_dismiss"

    goto :goto_a

    :pswitch_1b
    iget-object v3, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GE;

    iget-object v2, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    const-string/jumbo v0, "text_studio_text_input_done"

    :goto_a
    invoke-static {v3, v0, v2, v1}, LX/0xa6;->A01(LX/06GE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    iget-object v3, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0qiy;->A01:Ljava/lang/String;

    const-string/jumbo v2, "text_studio_text_input"

    const/4 v1, 0x0

    const-string v4, "composer"

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/06GE;->A0A(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x5065b98d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0LD1;->A03:LX/0LD1;

    goto :goto_b

    :pswitch_1f
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0LD1;->A02:LX/0LD1;

    :goto_b
    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0kTN;->A00(Landroid/content/Context;LX/0LD1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y8n;

    iget-object v3, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Y8n;->A02(LX/0Y8n;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x47

    new-instance v5, LX/0VS9;

    invoke-direct {v5, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x463

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/0HBy;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_2

    :pswitch_21
    iget-object v5, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0qiy;->A02:Ljava/lang/String;

    sget-object v2, LX/01Ef;->A05:LX/01Ef;

    iget-object v0, v4, LX/0qiy;->A01:Ljava/lang/String;

    new-instance v1, LX/0ntv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ntv;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ntv;->A00:LX/01Ef;

    iput-object v0, v1, LX/0ntv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_22
    iget-object v3, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9a;

    iget-object v2, v0, LX/0V9a;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V9l;

    iget-object v2, v0, LX/0V9l;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v5, :cond_12

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_11

    iget-object v7, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    :goto_c
    sget-object v6, LX/018H;->A00:LX/018H;

    sget-object v4, LX/0Vus;->A05:LX/0Vus;

    new-instance v3, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/music/common/model/AudioTrackBeats;)V

    :goto_d
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v7, LX/018H;->A00:LX/018H;

    goto :goto_c

    :cond_12
    const-string v1, "resetAutoGeneratedBeatsForAudioTrack: Audio track overlay ID is not found or null; or audio cluster ID is null"

    const/16 v0, 0x24

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_25
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCu;

    iget-object v2, v0, LX/0VCu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCu;

    iget-object v6, v0, LX/0VCu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v7, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0qiy;->A01:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T16;

    iget-object v1, v2, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    :goto_f
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v7, v0, LX/0CLo;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    new-instance v2, LX/0KFe;

    invoke-direct {v2, v0}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object v0, v5

    goto :goto_f

    :cond_15
    move-object v5, v4

    :cond_16
    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCu;

    iget-object v2, v0, LX/0VCu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCu;

    iget-object v6, v0, LX/0VCu;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v8, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/0qiy;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v5, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fxP;

    iget-object v0, v0, LX/0fxP;->A0J:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eq v2, v1, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fxP;

    new-instance v0, LX/0bJx;

    invoke-direct {v0, v1}, LX/0bJx;-><init>(LX/0fxP;)V

    iput-object v8, v0, LX/0bJx;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, LX/0bJx;->A00()LX/0fxP;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-static {v6, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v1, LX/0JtC;->A00:LX/0JtC;

    new-instance v0, LX/0JtG;

    invoke-direct {v0, v1, v2}, LX/0JtG;-><init>(LX/0OBN;LX/02bR;)V

    invoke-interface {v3, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :pswitch_29
    iget-object v1, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtJ;

    iget-object v2, v0, LX/0FtJ;->A02:Ljava/lang/String;

    const-string v0, "showErrorToast: errorType="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverError="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dLc;

    iget-object v3, v0, LX/0dLc;->A00:Landroid/content/Context;

    const v2, 0x7f132637

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x1b

    new-instance v1, LX/0S25;

    invoke-direct {v1, v0}, LX/0S25;-><init>(I)V

    const-class v0, LX/0krz;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0krz;

    iget-object v1, v4, LX/0qiy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/0Az2;->A00(Lcom/instagram/common/session/UserSession;)LX/0Az2;

    move-result-object v0

    iget-object v0, v0, LX/0Az2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v2, LX/0krz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v6, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZZt;

    iget-object v3, v4, LX/0qiy;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0ZZt;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0l(Landroidx/compose/runtime/MutableState;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jIC;

    iget-object v0, v0, LX/0jIC;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_11
    check-cast v1, LX/0jIC;

    if-eqz v1, :cond_1b

    iget-object v5, v1, LX/0jIC;->A0B:Ljava/util/List;

    if-nez v5, :cond_1c

    :cond_1b
    invoke-virtual {v6}, LX/0ZZt;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0ZZt;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :cond_1c
    :goto_12
    iget-object v0, v6, LX/0ZZt;->A06:LX/0oND;

    invoke-virtual {v0, v3}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8Q;

    iget-object v4, v4, LX/0qiy;->A02:Ljava/lang/String;

    sget v0, LX/0bPG;->A00:F

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v1, :cond_26

    iget-object v8, v1, LX/0b8Q;->A01:Ljava/lang/String;

    const/16 v0, 0x75

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v4, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lSr;

    iget-object v0, v0, LX/0lSr;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-ltz v7, :cond_24

    if-eqz v8, :cond_22

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v4, LX/0lSr;

    if-ne v1, v7, :cond_1e

    iget-object v2, v4, LX/0lSr;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0lSr;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0lSr;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0lSr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lSr;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0lSr;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0lSr;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0lSr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_14

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_20
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lSr;

    iget-object v0, v0, LX/0lSr;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v6}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_23
    return-object v6

    :cond_24
    if-eqz v8, :cond_25

    invoke-virtual {v3, v8}, LX/0VVq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_25
    return-object v5

    :pswitch_2d
    iget-object v2, v4, LX/0qiy;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v6, v4, LX/0qiy;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0qiy;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_26

    sget-object v3, LX/01jU;->A08:LX/01jU;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, LX/08W0;

    invoke-direct {v0, v1}, LX/08W0;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {v5, v0, v6, v4}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v5

    :cond_26
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_29
        :pswitch_10
        :pswitch_11
        :pswitch_2a
        :pswitch_2b
        :pswitch_12
        :pswitch_2d
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_2c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
