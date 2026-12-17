.class public final LX/0pnx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qoa;LX/0gDc;I)V
    .locals 1

    iput p3, p0, LX/0pnx;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0pnx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pnx;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pnx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pnx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pnx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pnx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pnx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0pnx;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    iget-object v0, v2, LX/0pnx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iS3;

    invoke-virtual {v1, v0}, LX/0lTW;->A03(LX/0iS3;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lxH;

    iget-object v0, v3, LX/0lxH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/083l;

    if-eqz v6, :cond_3

    iget-object v0, v3, LX/0lxH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, "-1"

    :cond_2
    iget-object v0, v3, LX/0lxH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dqU;

    invoke-static {v0}, LX/0liZ;->A01(LX/0dqU;)LX/0d6n;

    move-result-object v0

    invoke-static {v0}, LX/0liZ;->A00(LX/0d6n;)J

    move-result-wide v7

    sget-object v1, LX/01x7;->A00:LX/01x7;

    iget-object v0, v3, LX/0lxH;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e00;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0e00;->A0A()LX/0NmC;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/083l;->A02:LX/02kA;

    const-string v1, "click_to_message_ad_onfeed_composer_gallery_tap"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0RuR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/083l;->A01:LX/083j;

    const-string v0, "on_feed_messaging_surface"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/083l;->A00:LX/083k;

    const-string v0, "entry_point"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    iget-object v1, v2, LX/0pnx;->A00:Ljava/lang/Object;

    const/16 v0, 0x418

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0lxH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lxH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/16 v0, 0x59

    new-instance v4, LX/0e6Y;

    invoke-direct {v4, v1, v3, v0}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0SRF;

    invoke-direct {v2, v1, v3, v0}, LX/0SRF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0qpv;

    invoke-direct {v0, v1, v4, v2, v6}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v14, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f333333    # 0.7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v13, v11

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-static/range {v6 .. v21}, LX/0YD7;->A01(Lcom/instagram/common/session/UserSession;LX/03ZL;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;FFFZZZZZZZZ)LX/0YD7;

    move-result-object v6

    new-instance v1, LX/0lnU;

    invoke-direct {v1, v0, v15}, LX/0lnU;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/0lnO;

    invoke-direct {v0, v5}, LX/0lnO;-><init>(Z)V

    move-object v8, v0

    move-object v9, v1

    move v10, v14

    move v11, v5

    move v12, v14

    move v13, v14

    invoke-virtual/range {v6 .. v13}, LX/0YD7;->A0J(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;IIZZ)V

    const/16 v0, 0x522

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0lxH;->A01(Landroidx/fragment/app/Fragment;LX/0lxH;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v0, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gDc;

    iget-object v1, v0, LX/0gDc;->A03:LX/0zAG;

    iget-object v0, v2, LX/0pnx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qoa;

    check-cast v0, LX/0klZ;

    iget-object v0, v0, LX/0klZ;->A01:LX/0qod;

    invoke-interface {v1, v0}, LX/0zAG;->GDU(LX/0qod;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/0pnx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qoa;

    check-cast v0, LX/0klZ;

    iget-object v1, v0, LX/0klZ;->A01:LX/0qod;

    sget-object v0, LX/0kmW;->A00:LX/0kmW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gDc;

    iget-object v0, v0, LX/0gDc;->A03:LX/0zAG;

    invoke-interface {v0}, LX/0zAG;->FK3()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lTW;

    iget-object v0, v0, LX/0lTW;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0pnx;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_8
    iget-object v12, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v2, LX/0pnx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fPz;

    iget-object v15, v3, LX/0fPz;->A02:Ljava/lang/String;

    if-eqz v15, :cond_9

    iget-object v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v15, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:Ljava/lang/String;

    :cond_9
    iget-object v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-wide v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    add-long/2addr v0, v7

    iput-wide v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v1, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    if-eqz v1, :cond_a

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v1, v0}, LX/0lQ8;->A01(LX/0sq1;)V

    :cond_a
    iput-object v2, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    iget-object v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :cond_b
    invoke-static {v12}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0njZ;

    move-result-object v9

    invoke-virtual {v12}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    :cond_c
    const/4 v0, 0x0

    :goto_2
    iget-object v1, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v5, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    if-eqz v5, :cond_10

    iget-object v1, v5, LX/0dfY;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0fPz;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v4, v5, LX/0dfY;->A01:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v5, LX/0dfY;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_3
    if-nez v15, :cond_e

    iget-object v15, v5, LX/0dfY;->A02:Ljava/lang/String;

    :cond_e
    iget-object v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Ljava/util/Map;

    invoke-interface {v0, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Ljava/util/Map;

    iget-object v0, v3, LX/0fPz;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    sget-object v17, LX/0Gn2;->A0G:LX/0Gn2;

    move-object/from16 v16, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0Gn2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    add-long/2addr v0, v7

    iput-wide v0, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v6, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    if-eqz v6, :cond_f

    sget-object v4, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v6, v4}, LX/0lQ8;->A01(LX/0sq1;)V

    :cond_f
    iget-object v4, v5, LX/0dfY;->A02:Ljava/lang/String;

    const/16 v6, 0xb

    new-instance v10, LX/0odd;

    invoke-direct {v10, v12, v5, v2, v6}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v13, v3, LX/0fPz;->A00:LX/0iRi;

    iget-object v3, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0B:LX/0lTW;

    sget-object v2, LX/0h6y;->A02:LX/0h6y;

    invoke-virtual {v3, v13, v2}, LX/0lTW;->A01(LX/0iRi;LX/0h6y;)LX/0iS3;

    move-result-object v11

    const/16 v17, 0x1

    new-instance v8, LX/0qZx;

    move-wide/from16 v18, v0

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v19}, LX/0qZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-boolean v0, v3, LX/0lTW;->A02:Z

    if-eqz v0, :cond_16

    iget-object v0, v11, LX/0iS3;->A01:LX/0h6y;

    if-ne v0, v2, :cond_16

    iget-object v0, v11, LX/0iS3;->A00:LX/0iRi;

    if-eqz v0, :cond_16

    iget-boolean v0, v11, LX/0iS3;->A03:Z

    if-nez v0, :cond_16

    iget-object v4, v3, LX/0lTW;->A01:LX/1aXn;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0pnx;

    invoke-direct {v0, v8, v3, v1}, LX/0pnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    move-object v5, v2

    :cond_11
    if-nez v15, :cond_14

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/0dfY;->A02:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    iget-object v1, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    :goto_4
    iget-object v1, v12, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/0fPz;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0dfY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dfY;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0dfY;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0dfY;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0dfY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_14
    move-object v4, v15

    goto :goto_4

    :cond_15
    iget-object v0, v14, LX/0hQB;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    iget-object v0, v3, LX/0lTW;->A00:Lkotlin/jvm/functions/Function1;

    :goto_5
    check-cast v0, LX/08BN;

    invoke-virtual {v0, v8}, LX/08BN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    iget-object v6, v2, LX/0pnx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v2, LX/0pnx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fPz;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0fPz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0dfY;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0hQB;

    move-result-object v5

    iget-object v4, v2, LX/0fPz;->A02:Ljava/lang/String;

    if-nez v4, :cond_1a

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    :cond_1b
    const/4 v0, 0x0

    :goto_7
    iget-object v3, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0fPz;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dfY;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0dfY;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0dfY;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0dfY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0R:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v5, LX/0hQB;->A00:Ljava/lang/String;

    goto :goto_7
.end method
