.class public final LX/0JUm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/0C6e;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0N8b;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N8b;Lkotlin/jvm/functions/Function0;LX/01vk;JJZZ)V
    .locals 1

    iput-wide p7, p0, LX/0JUm;->A00:J

    iput-wide p9, p0, LX/0JUm;->A01:J

    iput-object p6, p0, LX/0JUm;->A07:LX/01vk;

    iput-object p5, p0, LX/0JUm;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0JUm;->A09:Z

    iput-boolean p12, p0, LX/0JUm;->A08:Z

    iput-object p4, p0, LX/0JUm;->A05:LX/0N8b;

    iput-object p1, p0, LX/0JUm;->A02:LX/04Ic;

    iput-object p3, p0, LX/0JUm;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JUm;->A03:LX/0C6e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Long;

    move-object/from16 v7, p0

    iget-wide v8, v7, LX/0JUm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_0
    sub-long/2addr v3, v8

    iget-object v6, v7, LX/0JUm;->A07:LX/01vk;

    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/03wN;

    if-eqz v2, :cond_0

    sget-object v1, LX/04o0;->A11:LX/04Dh;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_0
    iget-object v4, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/03wN;

    if-eqz v4, :cond_2

    sget-object v3, LX/04o0;->A1A:LX/04Dh;

    iget-object v0, v7, LX/0JUm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v7, LX/0JUm;->A09:Z

    iget-boolean v0, v7, LX/0JUm;->A08:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_9

    const-string v2, "skip_to_mid_scene"

    :cond_1
    :goto_1
    invoke-virtual {v4, v3, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_2
    iget-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/03wN;

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/04o0;->A18:LX/04Dh;

    invoke-virtual {v3, v0, v5}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    :goto_2
    iput-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0JUm;->A05:LX/0N8b;

    if-eqz v5, :cond_12

    if-eqz v3, :cond_11

    iget-object v13, v5, LX/0N8b;->A00:LX/0cau;

    instance-of v10, v13, LX/0a9V;

    instance-of v11, v13, LX/0a9T;

    if-eqz v11, :cond_7

    move-object v0, v13

    check-cast v0, LX/0a9T;

    iget-object v0, v0, LX/0a9T;->A00:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    if-eqz v10, :cond_6

    const-wide/16 v14, 0x3c

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    if-eqz v11, :cond_5

    move-object v2, v13

    check-cast v2, LX/0a9T;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0a9T;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0Ae0;->A02(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v4

    :goto_5
    if-eqz v10, :cond_4

    move-object v9, v8

    :cond_3
    :goto_6
    if-eqz v11, :cond_c

    check-cast v13, LX/0a9T;

    iget-object v11, v13, LX/0a9T;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ogt;

    iget-object v11, v11, LX/0Ogt;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    iget-object v9, v5, LX/0N8b;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    move-object v9, v8

    goto :goto_6

    :cond_5
    move-object v4, v8

    goto :goto_5

    :cond_6
    move-object v12, v8

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_e

    move-object v0, v13

    check-cast v0, LX/0a9V;

    iget-object v0, v0, LX/0a9V;->A00:Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object v3, v8

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    const-string v2, "response_pill_direct"

    goto :goto_1

    :cond_a
    const-string v2, "timer"

    goto :goto_1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v8, v7, LX/0JUm;->A01:J

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_d

    check-cast v13, LX/0a9V;

    iget-object v11, v13, LX/0a9V;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lNk;

    iget-object v11, v11, LX/0lNk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v13, LX/04o0;->A13:LX/04Dh;

    if-eqz v10, :cond_2e

    const-string v11, "this_or_that"

    :goto_9
    invoke-virtual {v3, v13, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v13, LX/04o0;->A18:LX/04Dh;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v13, v11}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A14:LX/04Dh;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A17:LX/04Dh;

    invoke-virtual {v3, v0, v12}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A16:LX/04Dh;

    invoke-virtual {v3, v0, v12}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04o0;->A15:LX/04Dh;

    move-object v0, v8

    if-eqz v10, :cond_10

    move-object v0, v11

    :cond_10
    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A1G:LX/04Dh;

    invoke-virtual {v3, v0, v9}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A1E:LX/04Dh;

    invoke-virtual {v3, v0, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A1F:LX/04Dh;

    invoke-virtual {v3, v0, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A1C:LX/04Dh;

    invoke-virtual {v3, v0, v8}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A19:LX/04Dh;

    invoke-virtual {v3, v0, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v0, LX/04o0;->A1B:LX/04Dh;

    invoke-virtual {v3, v0, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    move-object v8, v3

    :cond_11
    iput-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    :cond_12
    iget-object v4, v7, LX/0JUm;->A02:LX/04Ic;

    iget-object v3, v7, LX/0JUm;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v5}, LX/0Ae0;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0N8b;)V

    iget-object v10, v7, LX/0JUm;->A03:LX/0C6e;

    iget-object v5, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/03wN;

    if-eqz v5, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0NgV;->A00:LX/017L;

    const/4 v11, 0x0

    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    :goto_b
    const-wide/16 v6, 0x3e8

    sub-long v1, v12, v6

    cmp-long v0, v8, v1

    if-lez v0, :cond_16

    :cond_13
    :goto_c
    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/06EM;->A01(LX/06EI;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v1, LX/06Dt;->A01:LX/06Dt;

    sget-object v0, LX/0OiD;->A0I:LX/0OiD;

    invoke-virtual {v1, v2, v0, v3}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-wide/16 v8, 0x0

    goto :goto_b

    :cond_16
    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, LX/0NgV;->A00:LX/017L;

    invoke-static {v10, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_reels_midscene_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0Qh4;->A00:LX/0ZEA;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Qh4;

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, LX/0Qh4;->A09()LX/0L89;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xd56042a

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_17

    move-object v6, v1

    :cond_17
    :goto_d
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_2c

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_e
    const/4 v9, 0x1

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v13, 0x0

    :cond_19
    if-eqz v12, :cond_29

    invoke-virtual {v12}, LX/0Qh4;->A09()LX/0L89;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    move-object v12, v1

    :cond_1a
    :goto_f
    check-cast v12, LX/0MXh;

    :goto_10
    if-eqz v13, :cond_25

    invoke-static {v4}, LX/0ElE;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_11
    if-eqz v12, :cond_26

    invoke-virtual {v12}, LX/0MXh;->A09()LX/0LBH;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_12
    invoke-virtual {v12}, LX/0MXh;->A09()LX/0LBH;

    move-result-object v0

    const/4 v14, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v14, 0x0

    if-eqz v12, :cond_1d

    :cond_1c
    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v6, -0x5601a06a

    invoke-interface {v15, v6, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_1d
    const/4 v0, 0x0

    if-nez v12, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    :goto_13
    invoke-static {v10, v14, v0, v9}, LX/0OjA;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nth_impression"

    invoke-interface {v2, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "product_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A14:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_image"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04o0;->A1F:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title_option"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1G:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A1E:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const-string v1, "puwylo_pseudo_control"

    :goto_14
    const-string v0, "format"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A17:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_width"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A16:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_height"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A15:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1B:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x185

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04o0;->A1C:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04o0;->A19:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "pill_metadata"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04o0;->A18:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_of_first_visible_response_options"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A11:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A10:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "configured_delay_ms"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o0;->A1A:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_c

    :cond_1f
    const-string v1, "last_page"

    goto/16 :goto_14

    :cond_20
    const-string v1, "single_product"

    goto/16 :goto_14

    :cond_21
    sget-object v0, LX/04o0;->A13:LX/04Dh;

    invoke-static {v0, v5}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_22
    invoke-interface {v15, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0LBF;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    invoke-interface {v15, v13, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_1d

    :cond_24
    const/4 v0, 0x1

    goto/16 :goto_13

    :cond_25
    move-object v8, v11

    if-eqz v13, :cond_26

    goto/16 :goto_11

    :cond_26
    move-object v7, v11

    if-eqz v12, :cond_1b

    goto/16 :goto_12

    :cond_27
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, LX/0MXh;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v12, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_29
    move-object v12, v11

    goto/16 :goto_10

    :cond_2a
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/0LBE;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    move-object v6, v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2c
    move-object v10, v11

    goto/16 :goto_e

    :cond_2d
    move-object v0, v11

    goto/16 :goto_a

    :cond_2e
    const-string v11, "q_and_a"

    goto/16 :goto_9
.end method
