.class public final LX/0qmH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qmH;->$t:I

    iput-object p3, p0, LX/0qmH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qmH;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qmH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0qmH;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DNp;

    iget-object v3, v1, LX/0DNp;->A04:LX/0GXn;

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0GXn;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;)LX/02gl;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GXn;->A01(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0GXn;->A01:LX/0atn;

    invoke-interface {v0}, LX/0atn;->ED8()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v9

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v10, :cond_11

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const-string v5, ""

    const-string v2, "reel"

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0GXn;->A00:Lcom/instagram/common/session/UserSession;

    const-string v8, "store_sticker_reply"

    sget-object v0, LX/06iw;->A00:LX/0sAM;

    invoke-interface {v0, v1}, LX/0sAM;->Gnv(Lcom/instagram/common/session/UserSession;)LX/0DkC;

    move-result-object v0

    invoke-static {v0}, LX/0DkC;->A00(LX/0DkC;)LX/05HK;

    move-result-object v1

    iget-object v7, v1, LX/05HK;->A04:LX/004Q;

    invoke-interface {v7, v9}, LX/004Q;->Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-interface {v7, v11}, LX/004Q;->Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v1, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v7

    invoke-static {v0, v7, v5, v8}, LX/0A5X;->A02(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v9

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v33

    new-instance v8, LX/0EgE;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move/from16 v35, v4

    invoke-direct/range {v8 .. v35}, LX/0EgE;-><init>(LX/0ELZ;LX/06oj;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-static {v1, v8, v11, v2, v4}, LX/05HK;->A05(LX/05HK;LX/0HV1;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/05HK;->A06:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fe;

    invoke-virtual {v1, v8}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v2, LX/03Yl;->A1S:LX/03Yl;

    iget-object v1, v8, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v8, LX/0A52;->A05:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v11, v2, v1}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    check-cast v13, LX/0apz;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DNp;

    iget-object v2, v1, LX/0DNp;->A04:LX/0GXn;

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05nx;

    invoke-virtual {v2, v13, v1, v0}, LX/0GXn;->A02(LX/0apz;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget-object v4, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v4, LX/05nx;

    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    iget-object v3, v1, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v3, :cond_3

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v9

    iget v10, v0, LX/0FdX;->A06:F

    const-string v8, "ig_stories_context_layer"

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v6, "tap"

    const/16 v0, 0x13d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v10}, LX/0Fnz;->A0N(LX/05nx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    iget-object v2, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1, v13}, LX/0FkT;->A0r(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v13, LX/0cEU;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v13, v0, v1}, LX/0FkT;->A0o(LX/0cEU;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v13, LX/0cEU;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FkT;

    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/05nx;

    iget-object v0, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v13, v0, v1}, LX/0FkT;->A0n(LX/0cEU;Lcom/instagram/model/reels/ReelItem;LX/05nx;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWl;

    iget-object v2, v1, LX/0EWl;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-object v0, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/05IF;->FUL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EWl;

    iget-object v2, v1, LX/0EWl;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nfv;

    iget-object v0, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iBi;

    iget-object v0, v0, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0Nfv;->FUL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v3, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mzH;

    iget-object v2, v0, LX/0qmH;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0mzH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0mzH;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lC1;

    iget-object v2, v1, LX/0lC1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0qmH;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0qmH;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    check-cast v13, LX/0mQF;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v13, LX/0mQF;->A02:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    iget-object v3, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lZA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0lZA;->A02(J)V

    :cond_5
    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tkt;

    invoke-interface {v0}, LX/0tkt;->FYG()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v2, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iu3;

    iget-object v1, v1, LX/0iu3;->A01:LX/0j2y;

    goto/16 :goto_4

    :pswitch_b
    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    iget-object v2, v1, LX/0YXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v2, LX/11zu;

    iget-object v3, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vef;

    invoke-static {v2, v3}, LX/11zu;->A05(LX/11zu;LX/0Vef;)V

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAn;

    sget v0, LX/0WAn;->A0M:F

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0WAn;->A07(LX/0Vef;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/11zu;->A01:LX/0F8D;

    if-eqz v0, :cond_6

    iget-object v11, v3, LX/0Vef;->A04:Ljava/lang/String;

    iget v4, v3, LX/0Vef;->A00:I

    iget-object v1, v0, LX/0F8D;->A00:LX/0a3G;

    iget-object v7, v1, LX/0a3G;->A03:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v7, :cond_6

    iget-object v0, v1, LX/0a3G;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VwP;

    sget-object v6, LX/0Suy;->A03:LX/0Suy;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0a3G;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v12, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0VwP;->A02(LX/0Suy;LX/0aFd;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    :cond_6
    iget-object v5, v2, LX/11zu;->A02:LX/0nfZ;

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/0nfZ;->A00:LX/0Vef;

    iget-object v1, v4, LX/0Vef;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Vef;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v4, LX/0Vef;->A00:I

    iget v0, v3, LX/0Vef;->A00:I

    if-eq v1, v0, :cond_7

    iget-object v1, v5, LX/0nfZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0Ury;->A00(I)LX/0Ury;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iput-object v3, v5, LX/0nfZ;->A00:LX/0Vef;

    goto/16 :goto_1

    :cond_8
    if-nez v3, :cond_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    iget v0, v3, LX/0Vef;->A00:I

    invoke-static {v0}, LX/0Ury;->A00(I)LX/0Ury;

    move-result-object v0

    filled-new-array {v0}, [LX/0Ury;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0nfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nfZ;->A00:LX/0Vef;

    iput-object v0, v1, LX/0nfZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/11zu;->A02:LX/0nfZ;

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;

    iget-object v2, v1, Lcom/instagram/acamera/out/timeline/common/data/AudioAmplitudeFetchCoordinator;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    :goto_4
    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_e
    check-cast v13, LX/0nsZ;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LX/0mv5;->A00:LX/0mv5;

    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j1x;

    invoke-virtual {v1, v13, v0}, LX/0mv5;->A04(LX/0tjg;LX/0j1x;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AgQ;

    iget-object v1, v1, LX/0AgQ;->A00:LX/00Ck;

    iget-object v8, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-virtual {v1, v13}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/00Cm;

    if-eqz v0, :cond_f

    check-cast v1, LX/00Cl;

    iget-object v10, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_0

    const/4 v6, 0x0

    :goto_6
    aget-wide v3, v9, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_e

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v11, :cond_d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_c

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v1, v10, v0

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_b
    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    if-ne v11, v12, :cond_0

    :cond_e
    if-eq v6, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v4, v0, LX/0qmH;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qmH;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    const/4 v0, 0x3

    new-instance v2, LX/1AIm;

    invoke-direct {v2, v0, v3, v4, v1}, LX/1AIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Tw5;

    invoke-direct {v0, v3, v2, v1}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0qmH;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    const/4 v0, 0x1

    new-instance v2, LX/1AIm;

    invoke-direct {v2, v0, v1, v3, v4}, LX/1AIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0x8

    new-instance v0, LX/0mhn;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0mhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    iget-object v2, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uvL;

    invoke-virtual {v2}, LX/0uvL;->Dso()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0uvL;->DU9()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0uvL;->Cg7(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CRB;

    if-eqz v4, :cond_13

    sget-object v3, LX/0f2r;->A08:LX/0f2r;

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NG6;

    :try_start_0
    iget-object v2, v1, LX/0NG6;->A02:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SnC;->valueOf(Ljava/lang/String;)LX/0SnC;

    move-result-object v1

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_8
    iget-object v0, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v0, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v0, v0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0p:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/0CRB;->A01(LX/0f2r;LX/0SnC;Ljava/lang/Long;)V

    :cond_13
    const/16 v0, 0x4d8

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v13, LX/0gtS;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DX1;->A07:LX/0VUU;

    iget-object v7, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kb6;

    iget-object v8, v13, LX/0gtS;->A01:Ljava/lang/String;

    iget-object v9, v13, LX/0gtS;->A02:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    iget-object v1, v13, LX/0gtS;->A04:Ljava/util/Map;

    invoke-virtual {v5, v1}, LX/02ke;->putAll(Ljava/util/Map;)V

    const-string v2, "player_impl"

    const-string v1, "media_prism"

    invoke-virtual {v5, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, LX/0gtS;->A03:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v1, "project_id"

    invoke-virtual {v5, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, v13, LX/0gtS;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0xb1

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    const/4 v11, 0x1

    new-instance v6, LX/0DX1;

    invoke-direct/range {v6 .. v11}, LX/0DX1;-><init>(LX/0kb6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v5, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0j8p;

    const/16 v0, 0x10c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0bHa;

    invoke-direct {v2, v1, v0}, LX/0jvS;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v13, v2, LX/0bHa;->A0B:LX/0gtS;

    iput-object v6, v2, LX/0bHa;->A05:LX/0DX1;

    iput-object v5, v2, LX/0bHa;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0bHa;->A06:LX/0j8p;

    const/16 v0, 0x28

    new-instance v3, LX/0J3f;

    invoke-direct {v3, v2, v0}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x200

    new-instance v1, LX/0lx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lx2;->A00:I

    iput-object v3, v1, LX/0lx2;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0lx2;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0lx2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v1, LX/0lx2;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bHa;->A0D:LX/0lx2;

    const/4 v0, 0x6

    new-instance v1, LX/0nmp;

    invoke-direct {v1, v2, v0}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kL2;

    invoke-direct {v0, v1}, LX/0kL2;-><init>(LX/0nmp;)V

    iput-object v0, v2, LX/0bHa;->A0C:LX/0kL2;

    new-instance v0, LX/0ix4;

    invoke-direct {v0}, LX/0ix4;-><init>()V

    iput-object v0, v2, LX/0bHa;->A0A:LX/0ix4;

    new-instance v0, LX/0kSH;

    invoke-direct {v0}, LX/0kSH;-><init>()V

    iput-object v0, v2, LX/0bHa;->A0E:LX/0kSH;

    new-instance v0, LX/0itd;

    invoke-direct {v0}, LX/0itd;-><init>()V

    iput-object v0, v2, LX/0bHa;->A09:LX/0itd;

    new-instance v0, LX/0itV;

    invoke-direct {v0}, LX/0itV;-><init>()V

    iput-object v0, v2, LX/0bHa;->A07:LX/0itV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0bHa;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0bHa;->A0G:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0bHa;->A04:J

    iput-wide v0, v2, LX/0bHa;->A03:J

    new-instance v0, LX/0mb4;

    invoke-direct {v0, v2}, LX/0mb4;-><init>(LX/0bHa;)V

    iput-object v0, v2, LX/0bHa;->A0I:Ljava/lang/Runnable;

    new-instance v0, LX/0pAY;

    invoke-direct {v0, v2}, LX/0pAY;-><init>(LX/0bHa;)V

    iput-object v0, v2, LX/0bHa;->A0H:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_15
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Q9c;

    invoke-direct {v3, v2}, LX/0Q9c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v2, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x6684364a

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0e2N;

    invoke-direct {v0, v1}, LX/0e2N;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AZU;->A01(LX/0e2N;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/0Q9c;->A03(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    const/16 v0, 0x181

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, v0, LX/0qmH;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0qmH;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0j3m;

    const/4 v0, 0x0

    new-instance v2, LX/1AIm;

    invoke-direct {v2, v0, v4, v1, v3}, LX/1AIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0j3m;->A06(LX/0qOj;)V

    const/16 v1, 0x8

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v3, v2, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v1, LX/00wH;

    iget-object v8, v1, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0j3m;

    const/16 v1, 0xc

    new-instance v3, LX/0qbb;

    invoke-direct {v3, v5, v1}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0qmH;->A00:Ljava/lang/Object;

    check-cast v6, LX/0c0F;

    move-object v2, v8

    monitor-enter v6

    :try_start_1
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0WUx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0WUx;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v6, LX/0c0F;->A06:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v6, LX/0c0F;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/0c0F;->A04:Ljava/util/Map;

    invoke-static {v8, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v2, v0

    :cond_16
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    monitor-exit v6

    new-instance v7, LX/0cZz;

    invoke-direct {v7, v6, v8, v3}, LX/0cZz;-><init>(LX/0c0F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7}, LX/0j3m;->A06(LX/0qOj;)V

    const/4 v9, 0x0

    new-instance v3, LX/0mhp;

    invoke-direct/range {v3 .. v9}, LX/0mhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_18
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0qmH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0o44;

    iget-object v5, v0, LX/0qmH;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0qmH;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0o44;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0o44;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_18

    new-instance v7, LX/0ktx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    check-cast v7, LX/0ktx;

    iget-object v1, v7, LX/0ktx;->A01:Ljava/lang/Long;

    iget v0, v7, LX/0ktx;->A00:I

    if-nez v0, :cond_1a

    if-eqz v1, :cond_19

    iget-object v0, v6, LX/0o44;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1a

    :cond_19
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget v0, v7, LX/0ktx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0ktx;->A00:I

    const/16 v0, 0x8

    new-instance v1, LX/0F9f;

    invoke-direct {v1, v5, v6, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_9
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
