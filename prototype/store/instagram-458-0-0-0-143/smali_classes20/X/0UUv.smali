.class public final LX/0UUv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0UUv;->$t:I

    iput-object p1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0UUv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v1}, LX/07B4;->A0j(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v7}, LX/08QY;->A0C(LX/04Ic;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/05iG;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/04FS;->A05(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_4
    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5d:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A07:LX/04nw;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/04nw;->A1X:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04nw;->A1K:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :pswitch_5
    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fXO;

    iget-object v0, v0, LX/0fXO;->A03:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rga;

    iget-object v2, v0, LX/0Rga;->A0I:LX/0Rgi;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v2, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_8

    :pswitch_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    invoke-static {v7}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rzx;->Hvs(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_a
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_b
    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYS;

    iget-object v1, v0, LX/0GYS;->A04:Ljava/util/Set;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_8

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0xog;->A00(Lcom/instagram/common/session/UserSession;)LX/0xog;

    move-result-object v0

    iget-object v0, v0, LX/0xog;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rvz;

    sget-wide v0, LX/0Rvz;->A05:J

    iget-object v0, v2, LX/0Rvz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0Rvz;->A01:LX/07QU;

    iget-object v0, v2, LX/0Rvz;->A02:LX/0a9Z;

    iget-object v2, v0, LX/0a9Z;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07QU;->A00:LX/07QN;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/07QN;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/07QU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_e
    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SIA;

    iget-object v1, v0, LX/0SIA;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_f
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BY8;

    iget-object v1, v3, LX/0BY8;->A09:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_id_null"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "prompt_text_empty"

    goto/16 :goto_a

    :pswitch_10
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BY8;

    iget-object v0, v0, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const-string v1, "prompt_id"

    goto/16 :goto_a

    :pswitch_11
    check-cast v7, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ekH;

    iget-object v3, v4, LX/0ekH;->A01:LX/04Ic;

    iget-object v0, v4, LX/0ekH;->A03:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v4, LX/0ekH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    filled-new-array {v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0cs0;

    invoke-direct {v1, v4, v0}, LX/0cs0;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_12
    check-cast v7, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ssp;

    iget-object v4, v5, LX/0Ssp;->A0B:Ljava/lang/String;

    iget-boolean v0, v5, LX/0Ssp;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/0Ssp;->A0M:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0Ssp;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    filled-new-array {v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v5, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Ssp;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0Ssp;->A08:LX/0XfK;

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0C6y;

    invoke-direct {v1, v5, v3}, LX/0C6y;-><init>(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v7, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_13
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v7}, LX/08QY;->A0b(LX/04Ic;)Z

    goto/16 :goto_c

    :pswitch_14
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0C:LX/0Nkh;

    iget-object v0, v0, LX/06Sp;->A0r:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :pswitch_15
    check-cast v7, LX/0Byq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0S:LX/09VR;

    if-eqz v0, :cond_e

    iput-object v7, v0, LX/09VR;->A01:LX/0Byq;

    goto/16 :goto_c

    :pswitch_16
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/08QY;->A0c(LX/04Ic;)Z

    goto/16 :goto_c

    :pswitch_18
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v1

    invoke-static {}, LX/08Gn;->A01()LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08QY;->A0d(LX/04Ic;I)Z

    goto/16 :goto_c

    :pswitch_19
    check-cast v7, LX/0WAt;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v0

    iput-object v7, v0, LX/08QY;->A01:LX/0WAt;

    goto/16 :goto_c

    :pswitch_1a
    check-cast v7, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v6, 0x0

    move v9, v8

    move v11, v8

    move v12, v8

    invoke-virtual/range {v5 .. v12}, LX/08QY;->A0R(LX/04Ic;Ljava/util/List;ZZZZZ)V

    goto/16 :goto_c

    :pswitch_1b
    check-cast v7, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "pressFeedback"

    iget-object v4, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SmI;

    const/16 v5, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00fa;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0SmI;->A04:LX/00aK;

    iget-object v0, v4, LX/0SmI;->A05:LX/00aK;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v4, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v3, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "onTap"

    :try_start_1
    invoke-static {v0, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0SmI;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v4, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, v7, LX/00fa;->A00:Ljava/lang/String;

    const-string v0, "recoverCancelledTaps"

    :try_start_2
    invoke-static {v0, v5}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/00fa;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0SmI;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v4, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, v7, LX/00fa;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    iput-object v3, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v3, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v3, v7, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_1c
    sget-object v2, LX/0hiC;->A02:LX/1aXn;

    if-eqz v2, :cond_5

    sget-object v1, LX/0U0A;->A02:LX/0U0A;

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v1, 0x14

    new-instance v0, LX/0SYR;

    invoke-direct {v0, v1}, LX/0SYR;-><init>(I)V

    return-object v0

    :pswitch_1d
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/00E6;

    iget-object v0, v0, LX/00E6;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v1, "request_id"

    goto/16 :goto_a

    :pswitch_1e
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leW;

    iget-object v1, v2, LX/0leW;->A04:Ljava/lang/String;

    const-string v0, "orderStr"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0leW;->A03:Ljava/lang/String;

    const-string v1, "mediaId"

    goto/16 :goto_a

    :pswitch_1f
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrU;

    iget-object v0, v0, LX/0DrU;->A0I:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    const-string v1, "query"

    goto/16 :goto_a

    :pswitch_20
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_8

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_8

    :pswitch_22
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    const-string/jumbo v1, "upload_id"

    goto/16 :goto_a

    :pswitch_23
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G34;

    iget-object v0, v0, LX/0G34;->A02:LX/05iG;

    iget-object v0, v0, LX/05iG;->A4l:Ljava/lang/String;

    const-string v1, "media_key"

    goto/16 :goto_a

    :pswitch_24
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v2, LX/05iG;->A5E:Ljava/lang/String;

    const-string/jumbo v0, "upload_id"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05iG;->A4i:Ljava/lang/String;

    const-string v1, "media_id"

    goto/16 :goto_a

    :pswitch_25
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0jYA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "destination"

    goto/16 :goto_a

    :pswitch_26
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06oj;->A6u()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_7
    :goto_5
    const/4 v5, 0x1

    goto/16 :goto_8

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0WH3;->A05:LX/0WH3;

    goto :goto_6

    :pswitch_28
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0WH3;->A06:LX/0WH3;

    goto :goto_6

    :pswitch_29
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0WH3;->A04:LX/0WH3;

    goto :goto_6

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0WH3;->A07:LX/0WH3;

    :goto_6
    invoke-interface {v1, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZL9;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/0ZL9;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_2c
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du3;

    iget-object v0, v0, LX/0Du3;->A00:Ljava/lang/String;

    const-string v1, "reason"

    goto/16 :goto_a

    :pswitch_2d
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFi;

    iget-object v0, v0, LX/0cFi;->A04:Ljava/lang/String;

    const-string v1, "option"

    goto/16 :goto_a

    :pswitch_2e
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A52;

    invoke-virtual {v0}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    goto/16 :goto_a

    :pswitch_2f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0in6;

    iget-object v1, v0, LX/0in6;->A07:LX/1aXn;

    iget-object v0, v0, LX/0in6;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_30
    check-cast v7, LX/0jQp;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0in6;

    iget-object v1, v2, LX/0in6;->A03:Ljava/util/Set;

    iget-object v0, v7, LX/0jQp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0in6;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUL;

    iget-object v0, v0, LX/0IUL;->A0S:LX/0IVO;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0IVO;->A00:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_c

    :pswitch_32
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ai9;

    iget-object v1, v0, LX/0ai9;->A04:Ljava/util/Set;

    :cond_8
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :pswitch_33
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lp9;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0lp9;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    :goto_7
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v3, v1, LX/0lp9;->A03:Z

    iget-object v2, v1, LX/0lp9;->A00:Ljava/lang/Boolean;

    iget-object v1, v1, LX/0lp9;->A02:Ljava/lang/Boolean;

    new-instance v0, LX/0lp9;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0lp9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    new-instance v1, LX/0lp9;

    invoke-direct {v1, v0, v0, v0, v2}, LX/0lp9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_7

    :pswitch_34
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp9;

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/0lp9;->A03:Z

    iget-object v2, v0, LX/0lp9;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0lp9;->A02:Ljava/lang/Boolean;

    new-instance v1, LX/0lp9;

    invoke-direct {v1, v4, v2, v0, v3}, LX/0lp9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    :goto_9
    invoke-interface {v5, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_c
    const/4 v0, 0x0

    new-instance v1, LX/0lp9;

    invoke-direct {v1, v0, v0, v0, v2}, LX/0lp9;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    goto :goto_9

    :pswitch_35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp9;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0lp9;->A01:Ljava/lang/Boolean;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-static {v0}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "reel_prefetch_image_unexpected_reel_type"

    goto :goto_a

    :pswitch_37
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9Y;

    iget-object v0, v0, LX/0F9Y;->A00:LX/02Gj;

    iget-object v0, v0, LX/02Gj;->A03:Ljava/lang/String;

    const-string v1, "mediaId"

    goto :goto_a

    :pswitch_38
    move-object v1, v7

    check-cast v1, LX/0f2A;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxz;

    iget-object v7, v0, LX/0Qxz;->A01:Ljava/util/Map;

    iget v0, v1, LX/0f2A;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, LX/0f2A;->A01:LX/04fT;

    goto :goto_b

    :pswitch_39
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v2, LX/05iG;->A58:Ljava/lang/String;

    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/05iG;->A5E:Ljava/lang/String;

    const-string/jumbo v1, "upload_id"

    goto :goto_a

    :pswitch_3a
    check-cast v7, LX/0Pt7;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lFs;

    iget-object v0, v2, LX/0lFs;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v7, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lFs;->A00:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v0, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    const-string v1, "feature"

    :goto_a
    invoke-interface {v7, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_3b
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UUv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6C;

    iget-object v1, v0, LX/0Y6C;->A09:Ljava/lang/String;

    const-string v0, "surfaceKey"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "operation"

    const/16 v0, 0x1c2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_32
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_14
        :pswitch_1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_26
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
