.class public final LX/0qid;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qid;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0qid;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0qid;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0qid;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qid;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0qid;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0qid;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HV1;LX/02iz;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 1

    iput p7, p0, LX/0qid;->$t:I

    iput-object p1, p0, LX/0qid;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0qid;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    iput-object p4, p0, LX/0qid;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qid;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/0qid;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qid;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0qid;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0qid;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/0qid;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v5, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    const-string v2, "direct"

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v1, v3, v4, v2, v5}, LX/0XnU;->A00(Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/0UTk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f13428b

    const/16 v1, 0x588

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0XnU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0XnU;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eme;

    invoke-static {v1}, LX/0XnU;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v0, LX/0eme;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_1
    iget-object v4, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    iget-object v1, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    const v3, 0x735cf1ec

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v7, LX/0dYL;

    invoke-direct {v7, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    iget-object v0, v0, LX/0qid;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hEv;

    const-string v9, "story_dpa_spillover_card"

    new-instance v3, LX/0Wn2;

    invoke-direct/range {v3 .. v10}, LX/0Wn2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hEv;LX/0dYL;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_2
    sget-object v4, LX/0GZI;->A02:LX/0GZI;

    iget-object v3, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v9

    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v1, LX/0rAD;

    check-cast v1, LX/0otz;

    iget-object v11, v1, LX/0otz;->A00:LX/00x7;

    iget-object v8, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Mar;

    iget-object v5, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ouD;

    iget-object v7, v1, LX/0ouD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0mNm;->A00:LX/0mNm;

    iget-object v1, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v2, v1}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/0mNm;->A01(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v0, v10}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, -0x1

    move-object v6, v5

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v21, v20

    move/from16 v23, v20

    invoke-virtual/range {v4 .. v23}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v8, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-boolean v1, v8, LX/02iz;->A00:Z

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v7, :cond_5

    iget-object v4, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/02iz;->A00:Z

    :cond_0
    return-object v6

    :cond_1
    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJk;

    if-nez v1, :cond_3

    const-string v0, "ncc registry unavailable"

    new-instance v1, LX/0ptp;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0xNn;->A00:Ljava/lang/Object;

    throw v1

    :cond_3
    invoke-virtual {v1, v2}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "launch not published"

    new-instance v1, LX/0ptp;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0xNn;->A00:Ljava/lang/Object;

    throw v1

    :cond_4
    iput-object v7, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_5
    iget-object v0, v0, LX/0qid;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lDg;

    if-nez v6, :cond_6

    const-string v0, "pending prompts unavailable"

    new-instance v1, LX/0ptp;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0xNn;->A00:Ljava/lang/Object;

    throw v1

    :cond_6
    monitor-enter v6

    :try_start_1
    iget-object v0, v6, LX/0lDg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v3, v6, LX/0lDg;->A01:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/0V7U;

    invoke-direct {v0, v4, v5, v1}, LX/0V7U;-><init>(JI)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hpZ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0hpZ;->A01:LX/0iEN;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_4
    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v5, LX/0iAu;

    iget-object v2, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v2, LX/05pE;

    iget-object v3, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v3, LX/03ZE;

    iget-object v4, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v4, LX/05Go;

    iget-object v1, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/0iAu;->A01(LX/05pE;LX/03ZE;LX/05Go;LX/0iAu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :pswitch_5
    iget-object v2, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yd;

    iget-object v3, v0, LX/0qid;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0qid;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/0V3E;

    invoke-static {v1}, LX/0V1Q;->A00(LX/0V3E;)LX/0IhU;

    move-result-object v6

    iget-object v0, v0, LX/0qid;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_6
    iget-object v1, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0qid;->A05:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_8
    if-eqz v3, :cond_2d

    iget-object v0, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hmJ;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v0, LX/0hmJ;->A00:LX/0bMu;

    sget-object v0, LX/0fnt;->A00:LX/0fnt;

    invoke-virtual {v1, v0, v2, v3}, LX/0bMu;->A02(LX/0jow;J)V

    goto/16 :goto_12

    :pswitch_7
    iget-object v3, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E6C;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_8
    goto/16 :goto_12

    :pswitch_9
    iget-object v2, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    invoke-virtual {v1, v0, v2}, LX/0onN;->E7a(LX/07dm;LX/06oj;)V

    goto/16 :goto_12

    :pswitch_a
    iget-object v2, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v2, LX/11yd;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    invoke-virtual {v1, v3, v0, v2}, LX/0onN;->E2S(LX/0E6C;LX/07dm;LX/11yd;)V

    goto/16 :goto_12

    :pswitch_b
    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    invoke-virtual {v1, v0}, LX/0onN;->E31(LX/07dm;)V

    goto/16 :goto_12

    :pswitch_c
    iget-object v4, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v4, LX/0onN;

    iget-object v1, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v1, LX/0SDL;

    iget-object v1, v1, LX/0SDL;->A02:LX/0Pgl;

    iget-object v3, v1, LX/0Pgl;->A04:LX/0OhA;

    iget-object v2, v0, LX/0qid;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handlePreloadStoryCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v3, LX/0OhA;->A03:LX/0i70;

    sget-object v0, LX/0i70;->A09:LX/0i70;

    if-eq v8, v0, :cond_e

    iget-object v1, v4, LX/0onN;->A09:LX/070N;

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0onN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_reportACRMidcardTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "acr_midcard_button_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_getImpressionLoggingOrganicActionSource"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0OhA;->A05:LX/0wcc;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    const-string/jumbo v1, "three_clips"

    :goto_3
    const-string v0, "organic_tap_action_source"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A11()V

    invoke-virtual {v5, v7}, LX/06ua;->A2A(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v5, v6}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0OhA;->A02:LX/0iHG;

    goto :goto_4

    :cond_9
    const-string v1, "single_clip"

    goto :goto_3

    :cond_a
    const/16 v0, 0x137

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-string v1, "grid"

    goto :goto_3

    :cond_c
    sget-object v0, LX/0i70;->A0B:LX/0i70;

    if-ne v8, v0, :cond_d

    const-string v1, "clips_immersive_midcard"

    goto :goto_3

    :cond_d
    const-string v1, "clips_descriptive_midcard"

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_5
    const-string v0, "midcard_subtype"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_e
    iget-object v0, v4, LX/0onN;->A0H:LX/1aXn;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_d
    iget-object v5, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v5, LX/0onN;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleMetaGalleryCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/0onN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81029e000009f1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, v5, LX/0onN;->A09:LX/070N;

    const-string v2, "reels"

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "invalid_gallery_entry"

    invoke-static {v3, v4, v0, v2, v1}, LX/0Ov3;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v0, v5, LX/0onN;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_e
    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    invoke-virtual {v1, v0}, LX/0onN;->E3F(LX/07dm;)V

    goto/16 :goto_12

    :pswitch_f
    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/0onN;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleWearablesFolderGalleryCtaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0onN;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v0, :cond_2d

    goto :goto_7

    :pswitch_10
    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_10

    iget-object v4, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HmG;

    if-eqz v2, :cond_10

    invoke-static {v5}, LX/0Co3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v3, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v1, LX/09QR;

    invoke-virtual {v1}, LX/09QR;->A0K()I

    move-result v7

    sget-object v1, LX/0DBn;->A0v:LX/0DBn;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/0E9f;->A0H(LX/0DBn;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    iget-object v0, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_11
    iget-object v7, v0, LX/0qid;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dAY;

    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0TkS;

    invoke-direct {v1}, LX/0TkS;-><init>()V

    const-string v0, "fragment_props"

    invoke-static {v1, v0, v7}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v1, LX/0TkS;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0TkS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0TkS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0TkS;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0TkS;->A01:LX/0dAY;

    sput-object v1, LX/0XnY;->A00:LX/0TkS;

    return-object v1

    :pswitch_12
    iget-object v2, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v9, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_12

    const/4 v1, 0x0

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0qid;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0qid;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v6, LX/0a0D;

    invoke-direct {v6, v0, v1}, LX/0a0D;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f138370

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13836d

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f13836f

    new-instance v3, LX/0PT5;

    invoke-direct/range {v3 .. v9}, LX/0PT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13836e

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0xb

    invoke-static {v2, v6, v0}, LX/0maq;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_12

    :cond_11
    sget-object v0, LX/0gMt;->A00:LX/0gMt;

    invoke-virtual {v6, v0}, LX/0a0D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_12
    iget-object v3, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0gMt;->A00:LX/0gMt;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_13
    iget-object v12, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v12, LX/0iuz;

    if-eqz v12, :cond_2d

    iget-object v5, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lAx;

    iget-boolean v1, v5, LX/0lAx;->A06:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2d

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0lAx;->A06:Z

    iget-object v7, v5, LX/0lAx;->A01:LX/0hRN;

    if-nez v7, :cond_13

    iget-boolean v1, v5, LX/0lAx;->A05:Z

    if-eqz v1, :cond_1f

    sget-object v7, LX/0hRN;->A03:LX/0hRN;

    :cond_13
    :goto_8
    iget-object v1, v5, LX/0lAx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    sget-object v1, LX/0hRN;->A02:LX/0hRN;

    if-ne v7, v1, :cond_1e

    sget-object v6, LX/0hMf;->A02:LX/0hMf;

    :goto_9
    iget-object v3, v5, LX/0lAx;->A03:Ljava/lang/Long;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_a
    sub-long v18, v18, v8

    iget-object v1, v5, LX/0lAx;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_b
    sub-long/2addr v8, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-gez v1, :cond_14

    const-wide/16 v8, 0x0

    :cond_14
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_15
    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v1, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget-boolean v14, v3, LX/02iz;->A00:Z

    iget-object v11, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0n5Q;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0iuz;->A00:LX/0lZz;

    iget-object v8, v13, LX/0lZz;->A00:LX/0Dyd;

    iget-object v0, v8, LX/0Dyd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0DyV;->A00(Ljava/lang/String;)LX/0Dyf;

    move-result-object v9

    sget-object v0, LX/0qHc;->A00:LX/0qHc;

    invoke-virtual {v0, v11, v5, v10, v14}, LX/0qHc;->A00(LX/0n5Q;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v17

    const/16 v16, 0x0

    if-eqz v2, :cond_16

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564006d7701L

    invoke-static {v4, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    move-object v1, v2

    if-nez v0, :cond_17

    :cond_16
    move-object/from16 v1, v16

    :cond_17
    iget-object v0, v9, LX/0Dyf;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v4

    const-string v0, "ig_muse_prompt_sheet_exit"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v0, 0x2d0

    invoke-static {v4, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v15, v8, LX/0Dyd;->A00:LX/0Dyb;

    const-string v0, "entrypoint_type"

    invoke-virtual {v4, v15, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v12, v12, LX/0iuz;->A01:Ljava/lang/String;

    const/16 v0, 0x396

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v13, LX/0lZz;->A02:Ljava/lang/String;

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exit_type"

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-virtual {v4, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "duration_ms"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0xc57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v13, LX/0lZz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "is_muse_installed"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v12, v13, LX/0lZz;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x15e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v12, v8, LX/0Dyd;->A07:Ljava/lang/String;

    const-string v0, "seed_media_igid"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, LX/0Dyd;->A03:Ljava/lang/Long;

    const/16 v0, 0x304

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0Dyd;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-virtual {v4, v12, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v8, LX/0Dyd;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v11, :cond_1b

    if-eqz v17, :cond_1b

    :goto_c
    const/16 v0, 0x149

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v17, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0hxb;->A00(I)LX/0ezD;

    move-result-object v12

    :cond_18
    const/16 v0, 0xc58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "time_to_first_input_ms"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0Dyf;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v9, LX/0Dyf;->A00:Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_19
    if-eqz v2, :cond_23

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811564006d7701L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v3, v14, v18

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    cmp-long v0, v3, v14

    if-gtz v0, :cond_1a

    move-wide v14, v3

    :cond_1a
    const/16 v0, 0x429

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v4, "first_input"

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0hKq;->A00(LX/0Dyd;)LX/0hKq;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v8, v1}, LX/0mUA;->A02(LX/0Dyd;LX/0hKq;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0mUA;->A00(Lcom/instagram/common/session/UserSession;LX/0hKq;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-eqz v3, :cond_23

    monitor-enter v3

    goto :goto_d

    :cond_1b
    move-object v11, v12

    goto :goto_c

    :cond_1c
    move-wide v1, v8

    goto/16 :goto_b

    :cond_1d
    move-wide/from16 v8, v18

    goto/16 :goto_a

    :cond_1e
    sget-object v6, LX/0hMf;->A03:LX/0hMf;

    goto/16 :goto_9

    :cond_1f
    sget-object v7, LX/0hRN;->A05:LX/0hRN;

    goto/16 :goto_8

    :goto_d
    :try_start_4
    iget-wide v0, v3, LX/07W5;->A02:J

    cmp-long v2, v14, v0

    if-gez v2, :cond_20

    move-wide v14, v0

    :cond_20
    invoke-virtual {v3}, LX/07W5;->A09()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    :goto_e
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide/16 v0, 0x1

    add-long/2addr v14, v0

    goto :goto_e

    :cond_21
    move-object v10, v3

    move-object/from16 v11, v16

    move-object v12, v11

    move-object v13, v4

    invoke-virtual/range {v10 .. v15}, LX/07W5;->A0B(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4, v1}, LX/0mUA;->A04(LX/07W5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_22
    monitor-exit v3

    :cond_23
    sget-object v3, LX/0mUA;->A00:LX/0mUA;

    iget-object v1, v6, LX/0hMf;->A00:Ljava/lang/String;

    const-string v0, "exit_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v1, v7, LX/0hRN;->A00:Ljava/lang/String;

    const-string v0, "exit_reason"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "composer_end"

    invoke-virtual {v3, v5, v8, v0, v1}, LX/0mUA;->A08(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_12

    :pswitch_14
    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ea80057521dL

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x362

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const-class v1, LX/0kwn;

    invoke-static {v5, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kwn;

    iget-object v1, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HV1;

    iget-object v7, v1, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v7, :cond_24

    iget-object v7, v1, LX/0A52;->A05:Ljava/lang/String;

    :cond_24
    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_25

    const/4 v2, 0x0

    :cond_25
    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v4, v3, LX/0kwn;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v5, v3, LX/0kwn;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0kwn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v3, LX/0jNN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0jNN;->A02:Ljava/lang/String;

    iput-object v8, v3, LX/0jNN;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0jNN;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0jNN;->A00:J

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v3, LX/0jNN;->A04:LX/02xy;

    if-eqz v6, :cond_26

    invoke-virtual {v3, v6}, LX/0jNN;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v2, v3, LX/0jNN;->A04:LX/02xy;

    invoke-virtual {v2, v6}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_26

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_26
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v5, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_27

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_27
    monitor-exit v4

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_15
    iget-object v6, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const v1, 0x1c027

    const/4 v4, 0x1

    invoke-static {v6, v4, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/092S;

    iget-object v1, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HV1;

    iget-object v9, v1, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v9, :cond_28

    iget-object v9, v1, LX/0A52;->A05:Ljava/lang/String;

    :cond_28
    iget-object v5, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_29

    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v3, :cond_29

    move-object v12, v13

    :goto_10
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810ea8006d522dL

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v10, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v14, v0, LX/02iz;->A00:Z

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v15

    invoke-virtual/range {v7 .. v15}, LX/092S;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_12

    :cond_29
    const v2, 0x48027

    invoke-static {v6, v4, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJk;

    invoke-virtual {v1, v3}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v12, v1, LX/0d2A;->A02:Ljava/lang/String;

    :goto_11
    invoke-static {v6, v4, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gJk;

    invoke-virtual {v1, v3}, LX/0gJk;->A01(Ljava/lang/String;)LX/0d2A;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v13, v1, LX/0d2A;->A03:Ljava/lang/String;

    goto :goto_10

    :cond_2a
    const/4 v12, 0x0

    goto :goto_11

    :cond_2b
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_16
    iget-object v1, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v2, LX/0jcH;

    const-string v1, "joined"

    invoke-virtual {v2, v1}, LX/0jcH;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijd;

    iput-boolean v3, v1, LX/0ijd;->A02:Z

    iget-object v4, v1, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0ijd;->A00:I

    const-string v2, "join_end"

    const v1, 0x11d90820

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v2, LX/01za;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3801b

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eau;

    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iCu;

    iget-object v1, v1, LX/0iCu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0eau;->A04(Ljava/lang/String;)V

    iget-object v0, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qS7;

    invoke-virtual {v0}, LX/0qS7;->A00()V

    goto/16 :goto_12

    :pswitch_17
    iget-object v2, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v2, LX/0X4s;

    iget-object v11, v2, LX/0X4s;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Ap3;

    iget-object v1, v0, LX/0qid;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ijH;

    iget-object v8, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mMC;

    iget-object v7, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v2, LX/0X4s;->A03:LX/0344;

    iget-object v5, v2, LX/0X4s;->A02:LX/0iPh;

    iget-object v14, v2, LX/0X4s;->A01:LX/0GDH;

    iget-object v1, v14, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820b9b0032177dL

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v12, 0x0

    cmp-long v1, v3, v12

    if-gtz v1, :cond_2c

    const-wide/16 v3, 0xbb8

    :cond_2c
    iget-object v1, v14, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x820b9b0030177cL

    invoke-static {v12, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-object v13, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0n1l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0n1l;->A06:LX/0Ap3;

    iput-object v9, v12, LX/0n1l;->A08:LX/0ijH;

    iput-object v8, v12, LX/0n1l;->A07:LX/0mMC;

    iput-object v7, v12, LX/0n1l;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, v12, LX/0n1l;->A05:LX/0344;

    iput-object v5, v12, LX/0n1l;->A04:LX/0iPh;

    iput-wide v3, v12, LX/0n1l;->A00:J

    iput-wide v1, v12, LX/0n1l;->A01:J

    iput-object v13, v12, LX/0n1l;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/0n1l;->A09:LX/00At;

    invoke-static {v11}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, LX/0n1l;->A02:Landroid/content/Context;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0n1l;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0n1l;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/0n1l;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_18
    iget-object v2, v0, LX/0qid;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0qid;->A04:Ljava/lang/Object;

    check-cast v2, LX/0zow;

    const-string v1, "mint_returned"

    invoke-virtual {v2, v1}, LX/0zow;->A05(Ljava/lang/String;)V

    iget-object v5, v0, LX/0qid;->A05:Ljava/lang/Object;

    check-cast v5, LX/10he;

    sget-object v1, LX/10he;->A0N:Ljava/util/Set;

    iget-object v4, v5, LX/10he;->A06:LX/0leB;

    const-string v3, "lva_mint_failed_in_ig4a"

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "timeout"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v2, v1}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, v0, LX/0qid;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v2, v0, LX/0qid;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0qid;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v6, "mint_timeout"

    invoke-static/range {v2 .. v7}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    :cond_2d
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_d
        :pswitch_8
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_f
    .end packed-switch
.end method
