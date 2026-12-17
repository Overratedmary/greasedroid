.class public final LX/0SRE;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 1

    iput-object p1, p0, LX/0SRE;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RU1;)LX/0SRI;
    .locals 0

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SRI;

    return-object p0
.end method

.method public static A01(LX/1aPl;LX/06Jj;LX/04iO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0TT2;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0U2W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;Z)Ljava/lang/Object;
    .locals 62

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/16 v7, 0x8

    const/16 v16, 0x1

    move-object/from16 v8, p6

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    if-eqz v4, :cond_13

    const v4, -0x5c38ffbc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v5, v4, LX/0SRI;->A02:LX/0BJb;

    instance-of v4, v5, LX/0BKD;

    if-nez v4, :cond_f

    instance-of v4, v5, LX/0BK9;

    if-nez v4, :cond_f

    instance-of v4, v5, LX/0I5A;

    if-eqz v4, :cond_6

    const v4, -0x5c2c7815

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_0

    if-ne v6, v2, :cond_1

    :cond_0
    const/16 v4, 0x3b

    new-instance v6, LX/0W6p;

    invoke-direct {v6, v1, v4}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2

    if-ne v4, v2, :cond_3

    :cond_2
    const/16 v2, 0xa

    new-instance v4, LX/0U0F;

    invoke-direct {v4, v8, v1, v2}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v9, 0x0

    invoke-static {v7, v4}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v8, 0x4

    move-object v4, v0

    move v7, v3

    invoke-static/range {v4 .. v10}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_0
    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x30fb0373

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v4, v5, LX/0BKB;

    if-eqz v4, :cond_46

    const v4, -0x5c1f328e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v9, v4, LX/0SRI;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v8, v4, LX/0SRI;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v4, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:Z

    if-eqz v4, :cond_9

    const v4, -0x5c1bc51c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v5, 0x11

    new-instance v4, LX/0ST2;

    invoke-direct {v4, v6, v5}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0NhA;

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v7

    invoke-static/range {v12 .. v18}, LX/0sbz;->A00(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v4

    invoke-virtual {v4}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {p15 .. p15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    const v2, -0x5c17e0a1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v5, 0x7f0806fd

    const/high16 v2, 0x42c00000    # 96.0f

    new-instance v4, LX/14yl;

    invoke-direct {v4, v2, v5}, LX/14yl;-><init>(FI)V

    const v2, 0x7f136724

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f136723

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v18, 0x3ffe2

    const/16 v17, 0x180

    move-object v13, v4

    invoke-static/range {v12 .. v18}, LX/0d5E;->A0J(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_5

    :cond_9
    const v4, -0x5c1adc02

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    const v4, -0x5c0ff69c

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const v5, 0x7f0811e2

    const/high16 v4, 0x42c00000    # 96.0f

    new-instance v6, LX/14yl;

    invoke-direct {v6, v4, v5}, LX/14yl;-><init>(FI)V

    const v4, 0x7f136722

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p15 .. p15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    if-eqz v4, :cond_e

    iget-object v5, v4, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A00:Ljava/lang/String;

    if-eqz v5, :cond_e

    const v4, 0x3f188437

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface/range {p15 .. p15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    const v4, -0x5c0342e2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v18, 0x0

    :goto_4
    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    const/16 v2, 0x3a

    new-instance v4, LX/0W6p;

    invoke-direct {v4, v1, v2}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v22, 0x3afe2

    const/16 v20, 0x180

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v19, v4

    move/from16 v21, v3

    invoke-static/range {v12 .. v22}, LX/0d5E;->A0B(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_5

    :cond_d
    const v4, 0x3f18b416

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136720

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_e
    const v4, 0x3f188c73

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f136721

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_f
    const v4, -0x5c391e21

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8107af002f29e1L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    const v2, -0x5c366c80

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    const/4 v2, 0x6

    invoke-static {v0, v4, v2, v3}, LX/0S3r;->A01(LX/1aPl;LX/067b;II)V

    :goto_5
    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_10
    const v4, -0x5c34a720

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v2, 0x7c

    new-instance v4, LX/0G68;

    invoke-direct {v4, v1, v2}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    goto :goto_5

    :cond_13
    const v4, -0x5bf96939

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {p5 .. p5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_44

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_44

    move-object/from16 v6, p9

    if-eqz p9, :cond_44

    iget-object v4, v6, LX/0U2W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v6, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_15

    :cond_14
    const/4 v5, 0x0

    :cond_15
    const/16 p9, 0x1

    move/from16 v4, v16

    if-ne v5, v4, :cond_45

    const v4, -0x5bf89c36

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, p14

    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v1, v4}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_16

    if-ne v4, v2, :cond_17

    :cond_16
    const/4 v5, 0x3

    new-instance v4, LX/0SXr;

    invoke-direct {v4, v5, v1, v6, v8}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget v4, v4, LX/0SRI;->A00:I

    move/from16 p0, v4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_18

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LX/0STH;

    invoke-direct {v4, v1, v8, v7}, LX/0STH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    const-string v4, "activity_feed_box"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v29

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v4, v4, LX/0SRI;->A02:LX/0BJb;

    instance-of v4, v4, LX/0BK9;

    if-eqz v4, :cond_43

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v4, v4, LX/0SRI;->A02:LX/0BJb;

    invoke-virtual {v4}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_43

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v4, v4, LX/0SRI;->A08:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_43

    :goto_7
    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v4, v4, LX/0SRI;->A09:LX/02bQ;

    move-object/from16 v60, v4

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v4, v4, LX/0SRI;->A08:LX/02bQ;

    move-object/from16 v61, v4

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v7, v4, LX/0SRI;->A05:Ljava/lang/Integer;

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v6, v4, LX/0SRI;->A04:Ljava/lang/Integer;

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v4

    iget-object v5, v4, LX/0SRI;->A03:Ljava/lang/Boolean;

    new-instance v27, LX/0Rz6;

    move-object/from16 v4, v27

    invoke-direct {v4, v5, v7, v6}, LX/0Rz6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v4

    check-cast v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v4, v4, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:Z

    if-eqz v4, :cond_42

    const v4, -0x5bdb03dc

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1a

    if-ne v4, v2, :cond_1b

    :cond_1a
    const/16 v5, 0x12

    new-instance v4, LX/0ST2;

    invoke-direct {v4, v6, v5}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0NhA;

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v5, :cond_1c

    move-object/from16 v5, v26

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v6, 0x1c

    new-instance v26, LX/09Ot;

    move-object/from16 v5, v26

    invoke-direct {v5, v8, v1, v6}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0Hhs;

    iget-object v5, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/0VUU;

    invoke-static {v5}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0zAH;

    move-object/from16 v6, p13

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v5, :cond_1e

    move-object/from16 v5, v25

    if-ne v5, v2, :cond_1f

    :cond_1e
    new-instance v25, LX/0RX1;

    move-object/from16 v5, v25

    invoke-direct {v5, v6, v3}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v25, LX/0NhA;

    check-cast v25, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v5, :cond_20

    move-object/from16 v5, v24

    if-ne v5, v2, :cond_21

    :cond_20
    const/16 v7, 0x1d

    new-instance v24, LX/09Ot;

    move-object/from16 v5, v24

    invoke-direct {v5, v6, v1, v7}, LX/09Ot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v24, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v5, :cond_22

    move-object/from16 v5, v23

    if-ne v5, v2, :cond_23

    :cond_22
    new-instance v23, LX/0RX1;

    move/from16 v7, v16

    move-object/from16 v5, v23

    invoke-direct {v5, v6, v7}, LX/0RX1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v23, LX/0NhA;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    if-nez v5, :cond_24

    move-object/from16 v5, v22

    if-ne v5, v2, :cond_25

    :cond_24
    const/4 v6, 0x4

    new-instance v22, LX/0SXr;

    move-object/from16 v9, p11

    move-object/from16 v7, p12

    move-object/from16 v5, v22

    invoke-direct {v5, v6, v1, v7, v9}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    if-nez v5, :cond_26

    move-object/from16 v5, v21

    if-ne v5, v2, :cond_27

    :cond_26
    const/4 v6, 0x5

    new-instance v21, LX/09OC;

    move-object/from16 v5, v21

    invoke-direct {v5, v1, v6}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v5, :cond_28

    move-object/from16 v5, v20

    if-ne v5, v2, :cond_29

    :cond_28
    new-instance v20, LX/0833;

    move-object/from16 v5, v20

    invoke-direct {v5, v1, v3}, LX/0833;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v20, LX/0NhA;

    check-cast v20, LX/01yc;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_2a

    if-ne v15, v2, :cond_2b

    :cond_2a
    new-instance v15, LX/0AsG;

    invoke-direct {v15, v1, v3}, LX/0AsG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2c

    if-ne v14, v2, :cond_2d

    :cond_2c
    new-instance v14, LX/0AqF;

    invoke-direct {v14, v1, v3}, LX/0AqF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, LX/0NhA;

    check-cast v14, LX/1aXn;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2e

    if-ne v13, v2, :cond_2f

    :cond_2e
    new-instance v13, LX/0Auf;

    invoke-direct {v13, v1}, LX/0Auf;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, LX/0NhA;

    check-cast v13, LX/01ye;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_30

    if-ne v12, v2, :cond_31

    :cond_30
    new-instance v12, LX/0Auh;

    invoke-direct {v12, v1}, LX/0Auh;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v12, LX/0NhA;

    check-cast v12, LX/01yf;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_32

    if-ne v10, v2, :cond_33

    :cond_32
    new-instance v10, LX/0AqF;

    move/from16 v5, v16

    invoke-direct {v10, v1, v5}, LX/0AqF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, LX/0NhA;

    check-cast v10, LX/1aXn;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v5, :cond_34

    move-object/from16 v5, v19

    if-ne v5, v2, :cond_35

    :cond_34
    const/4 v6, 0x5

    new-instance v19, LX/0H69;

    move-object/from16 v5, v19

    invoke-direct {v5, v1, v6}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v2, :cond_37

    :cond_36
    new-instance v6, LX/0833;

    move/from16 v5, v16

    invoke-direct {v6, v1, v5}, LX/0833;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, LX/0NhA;

    check-cast v6, LX/01yc;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_38

    if-ne v5, v2, :cond_39

    :cond_38
    new-instance v5, LX/0AsG;

    move/from16 v7, v16

    invoke-direct {v5, v1, v7}, LX/0AsG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_3a

    move-object/from16 v7, v18

    if-ne v7, v2, :cond_3b

    :cond_3a
    const/4 v7, 0x2

    new-instance v18, LX/09Rw;

    move-object/from16 v9, v18

    invoke-direct {v9, v1, v7}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_3c

    move-object/from16 v7, v17

    if-ne v7, v2, :cond_3d

    :cond_3c
    const/4 v7, 0x6

    new-instance v17, LX/0H69;

    move-object/from16 v9, v17

    invoke-direct {v9, v1, v7}, LX/0H69;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v17, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0i:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0Xcg;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v7, :cond_3e

    move-object/from16 v7, v16

    if-ne v7, v2, :cond_3f

    :cond_3e
    const/4 v7, 0x3

    new-instance v16, LX/09Rw;

    move-object/from16 v9, v16

    invoke-direct {v9, v1, v7}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0c:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0AvB;

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0CRB;

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v7

    iget-object v9, v7, LX/0SRI;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v7

    iget-boolean v7, v7, LX/0SRI;->A0B:Z

    move/from16 v39, v7

    iget v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01:I

    move/from16 v31, v7

    iget v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00:I

    move/from16 v28, v7

    iget-object v7, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0AvD;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_40

    if-ne v7, v2, :cond_41

    :cond_40
    const/4 v2, 0x4

    new-instance v7, LX/09Rw;

    invoke-direct {v7, v1, v2}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 p5, 0x6000000

    const/high16 p6, 0x1000000

    move-object/from16 v32, p7

    move/from16 p10, p16

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v18

    move-object/from16 v47, v16

    move-object/from16 v48, v7

    move-object/from16 v49, v4

    move-object/from16 v50, v19

    move-object/from16 v51, v17

    move-object/from16 v52, v14

    move-object/from16 v53, v10

    move-object/from16 v54, v15

    move-object/from16 v55, v5

    move-object/from16 v56, v20

    move-object/from16 v57, v6

    move-object/from16 v58, v13

    move-object/from16 v59, v12

    move/from16 p1, v31

    move/from16 p2, v28

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p7, v3

    move/from16 p8, v3

    move/from16 p11, v39

    move-object/from16 v28, v0

    move-object/from16 v31, v27

    move-object/from16 v39, v9

    invoke-static/range {v28 .. v73}, LX/0Rz8;->A05(LX/1aPl;LX/067b;LX/0AvD;LX/0Rz6;LX/0TT2;LX/0AvB;LX/0CRB;LX/0zAH;LX/0Hhs;LX/0Xcg;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;LX/01ye;LX/01yf;LX/02bQ;LX/02bQ;IIIIIIIIIZZZ)V

    goto/16 :goto_1

    :cond_42
    const v4, -0x5bda2a42

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_43
    const/16 p9, 0x0

    goto/16 :goto_7

    :cond_44
    const/16 p9, 0x1

    :cond_45
    const v4, -0x5bf224bd

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_46
    const v1, 0x3f16ef7e

    invoke-static {v0, v11, v1, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/1aPl;LX/06Jj;LX/04iO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0TT2;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0U2W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;Z)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const v0, -0x5c41a782

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    if-ne v1, p10, :cond_1

    :cond_0
    const/16 v0, 0x20

    new-instance v1, LX/0BO4;

    invoke-direct {v1, p8, v3, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p0 .. p16}, LX/0SRE;->A01(LX/1aPl;LX/06Jj;LX/04iO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0TT2;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0U2W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9fd85d9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/0SRE;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    const/16 v30, 0x0

    sget-object v11, LX/0BKD;->A00:LX/0BKD;

    sget-object v16, LX/018H;->A00:LX/018H;

    sget-object v18, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0SRI;

    move-object v9, v0

    move-object/from16 v10, v30

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-direct/range {v9 .. v21}, LX/0SRI;-><init>(LX/0AuB;LX/0BJb;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/02bQ;LX/02bQ;IZZ)V

    invoke-static {v8, v0, v1, v7}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v53

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/09Rw;

    invoke-direct {v0, v6, v1}, LX/09Rw;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0SRQ;

    invoke-direct {v9, v2, v3, v0}, LX/0SRQ;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0SRQ;

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Y:LX/0VUU;

    move-object/from16 v62, v0

    invoke-interface/range {v62 .. v62}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0SRI;->A02:LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Au5;

    if-eqz v0, :cond_3c

    iget-boolean v1, v0, LX/0Au5;->A0R:Z

    move/from16 v0, v31

    if-ne v1, v0, :cond_3c

    :cond_3
    const/4 v12, 0x1

    :goto_0
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v1, v0, LX/0SRI;->A08:LX/02bQ;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x62847d87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E:Landroidx/compose/runtime/MutableState;

    move-object/from16 v54, v0

    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v9, LX/0SRQ;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/16 v32, 0x1

    invoke-static {v8, v9}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v8, v1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v8, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    or-int/2addr v2, v10

    invoke-interface {v8, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v8, v4, v2}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_6
    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {v54 .. v54}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhs;

    if-eqz v0, :cond_3b

    iget-object v2, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    :goto_1
    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    const/16 v29, 0x1

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_9
    const/16 v32, 0x0

    :goto_2
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "notification"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v5, v9, LX/0SRQ;->A03:LX/0SRV;

    iget-object v2, v9, LX/0SRQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v0, 0x2a

    new-instance v4, LX/0S7o;

    invoke-direct {v4, v3, v9, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0pnt;

    invoke-direct {v1, v9, v0}, LX/0pnt;-><init>(Ljava/lang/Object;I)V

    if-nez v10, :cond_28

    sget-object v2, LX/0SRx;->A0D:LX/0SRx;

    :goto_3
    iget-boolean v0, v9, LX/0SRQ;->A00:Z

    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v0, :cond_b

    sget-object v0, LX/0SRx;->A06:LX/0SRx;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/0SRx;->A07:LX/0SRx;

    if-ne v2, v0, :cond_b

    :cond_a
    sget-object v2, LX/0SRx;->A05:LX/0SRx;

    :cond_b
    if-eqz v1, :cond_c

    sget-object v0, LX/0SRx;->A05:LX/0SRx;

    if-ne v2, v0, :cond_c

    sget-object v2, LX/0SRx;->A04:LX/0SRx;

    :cond_c
    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6d782ba4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v1, v0, LX/0SRI;->A08:LX/02bQ;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0SRx;->A05:LX/0SRx;

    if-ne v2, v0, :cond_27

    if-nez v12, :cond_27

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_f
    const/16 v24, 0x1

    :goto_4
    invoke-static {v8, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    new-instance v1, LX/0TRH;

    move/from16 v0, v24

    invoke-direct {v1, v9, v6, v7, v0}, LX/0TRH;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U2W;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    invoke-static/range {v33 .. v33}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    :cond_14
    invoke-static/range {v33 .. v33}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    :cond_16
    invoke-static/range {v33 .. v33}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v0, v0, LX/0BK9;

    if-nez v0, :cond_18

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v0, v0, LX/0BKD;

    if-eqz v0, :cond_19

    :cond_18
    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_19
    if-eqz v11, :cond_24

    iget-object v2, v11, LX/0U2W;->A02:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1a

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v0, v0, LX/0BKB;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v0, v0, LX/0BKB;

    if-eqz v0, :cond_23

    if-eqz v11, :cond_23

    iget-object v0, v11, LX/0U2W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_23

    const v0, -0x5c830d72

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v26

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/4 v1, 0x3

    new-instance v0, LX/09SC;

    invoke-direct {v0, v11, v1}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, Landroidx/compose/runtime/EffectsKt;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v8

    check-cast v4, LX/04iO;

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v23, LX/04kO;->A00:Ljava/lang/Object;

    const-string v2, ""

    move-object/from16 v0, v23

    if-ne v3, v0, :cond_1d

    invoke-static {v2}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    move-object v1, v0

    move-object/from16 v0, v22

    if-ne v0, v1, :cond_1e

    invoke-static {v2}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    sget-object v21, LX/04mY;->A00:LX/06Jm;

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0HY1;

    invoke-direct {v1, v0}, LX/0HY1;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_1f

    new-instance v2, LX/0TT2;

    invoke-direct {v2, v3, v1, v6}, LX/0TT2;-><init>(Landroidx/compose/runtime/MutableState;LX/0HY1;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/0TT2;

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_20
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mph;

    instance-of v0, v13, LX/0AD0;

    if-eqz v0, :cond_21

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    goto :goto_7

    :cond_21
    instance-of v0, v13, LX/0LfT;

    if-eqz v0, :cond_22

    move/from16 v1, v31

    invoke-virtual {v6, v1, v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    goto :goto_7

    :cond_22
    instance-of v0, v13, LX/0jAw;

    if-eqz v0, :cond_3d

    iget-object v0, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AyI;

    check-cast v13, LX/0jAw;

    iget-object v1, v13, LX/0jAw;->A00:LX/0DYR;

    iget-object v0, v13, LX/0jAw;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, LX/0AyI;->A02(LX/0DYR;Ljava/lang/String;)V

    goto :goto_7

    :cond_23
    const v0, -0x5c7feddd

    invoke-static {v8, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    goto/16 :goto_6

    :cond_24
    move-object/from16 v2, v30

    goto/16 :goto_5

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VvI;

    if-eqz v0, :cond_26

    :cond_27
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_28
    iget-object v0, v5, LX/0SRV;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SSh;

    iget-boolean v0, v14, LX/0SSh;->A07:Z

    if-nez v0, :cond_29

    sget-object v2, LX/0SRx;->A02:LX/0SRx;

    goto/16 :goto_3

    :cond_29
    if-nez v32, :cond_2a

    if-nez v12, :cond_2a

    if-nez v29, :cond_2a

    iget-boolean v0, v14, LX/0SSh;->A06:Z

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, LX/0S7o;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_2b

    :cond_2a
    const/16 v25, 0x0

    :cond_2b
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jiw;

    if-nez v32, :cond_2e

    if-nez v12, :cond_2e

    if-nez v29, :cond_2e

    if-nez v25, :cond_2e

    invoke-virtual {v1}, LX/0pnt;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v24

    :goto_8
    iget v0, v14, LX/0SSh;->A02:I

    move/from16 v34, v0

    iget-object v1, v2, LX/0Jiw;->A00:LX/0Nbz;

    const-string v0, "dismissCount"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget v15, v14, LX/0SSh;->A00:I

    iget-object v1, v2, LX/0Jiw;->A00:LX/0Nbz;

    const-string v0, "lastDismissTs"

    invoke-static {v1, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v22

    iget-wide v0, v14, LX/0SSh;->A04:J

    move-wide/from16 v20, v0

    iget-wide v4, v14, LX/0SSh;->A03:J

    iget-object v1, v2, LX/0Jiw;->A00:LX/0Nbz;

    const-string v0, "impressionCount"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v13

    iget v10, v14, LX/0SSh;->A01:I

    iget-object v0, v2, LX/0Jiw;->A00:LX/0Nbz;

    const-string v1, "lastImpressionTs"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v18

    iget-wide v0, v14, LX/0SSh;->A05:J

    cmp-long v14, v4, v2

    if-lez v14, :cond_2c

    if-lt v11, v15, :cond_2c

    sub-long v16, v27, v22

    cmp-long v2, v16, v4

    if-ltz v2, :cond_2c

    const/4 v11, 0x0

    :cond_2c
    move v4, v13

    if-lez v10, :cond_2d

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-lez v2, :cond_2d

    if-lt v13, v10, :cond_2d

    sub-long v16, v27, v18

    cmp-long v2, v16, v0

    if-ltz v2, :cond_2d

    const/4 v4, 0x0

    :cond_2d
    if-eqz v32, :cond_2f

    sget-object v2, LX/0SRx;->A0B:LX/0SRx;

    goto/16 :goto_3

    :cond_2e
    const/16 v24, 0x0

    goto :goto_8

    :cond_2f
    if-eqz v12, :cond_30

    sget-object v2, LX/0SRx;->A0A:LX/0SRx;

    goto/16 :goto_3

    :cond_30
    if-eqz v29, :cond_31

    sget-object v2, LX/0SRx;->A08:LX/0SRx;

    goto/16 :goto_3

    :cond_31
    if-eqz v25, :cond_32

    sget-object v2, LX/0SRx;->A0C:LX/0SRx;

    goto/16 :goto_3

    :cond_32
    move/from16 v3, v34

    move/from16 v2, v24

    if-ge v2, v3, :cond_33

    sget-object v2, LX/0SRx;->A09:LX/0SRx;

    goto/16 :goto_3

    :cond_33
    if-lt v11, v15, :cond_34

    sget-object v2, LX/0SRx;->A03:LX/0SRx;

    goto/16 :goto_3

    :cond_34
    if-lez v11, :cond_35

    sub-long v14, v27, v22

    cmp-long v2, v14, v20

    if-gez v2, :cond_35

    sget-object v2, LX/0SRx;->A04:LX/0SRx;

    goto/16 :goto_3

    :cond_35
    const-wide/16 v14, 0x0

    if-lez v10, :cond_36

    if-lt v4, v10, :cond_38

    cmp-long v2, v0, v14

    if-gtz v2, :cond_37

    sget-object v2, LX/0SRx;->A06:LX/0SRx;

    goto/16 :goto_3

    :cond_36
    if-nez v10, :cond_38

    cmp-long v2, v0, v14

    if-lez v2, :cond_38

    if-lez v13, :cond_38

    sub-long v27, v27, v18

    cmp-long v2, v27, v0

    if-gez v2, :cond_38

    :cond_37
    sget-object v2, LX/0SRx;->A07:LX/0SRx;

    goto/16 :goto_3

    :cond_38
    sget-object v2, LX/0SRx;->A05:LX/0SRx;

    goto/16 :goto_3

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VvI;

    if-eqz v0, :cond_3a

    goto/16 :goto_2

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v1

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A07:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0Xih;->AWy(Ljava/util/Set;)V

    :cond_3f
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v0, v0, LX/0BKB;

    if-eqz v0, :cond_4f

    const v0, -0x5c5bf1c7

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/01uh;

    if-eqz v1, :cond_40

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_40
    invoke-static {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0A(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Au5;

    if-eqz v0, :cond_42

    invoke-virtual {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v12

    iget-object v1, v0, LX/0Au5;->A0G:Ljava/util/List;

    iput-object v1, v12, LX/0Atf;->A01:Ljava/util/List;

    iget-object v12, v6, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07:LX/01uh;

    if-eqz v12, :cond_41

    invoke-interface {v12}, LX/01uh;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v12}, LX/01uh;->EKd()Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_41
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v1

    iget-boolean v1, v1, LX/0SRI;->A0A:Z

    if-eqz v1, :cond_4e

    invoke-static {}, LX/0Rz8;->A00()LX/0Hmz;

    move-result-object v12

    new-instance v1, LX/017L;

    invoke-direct {v1, v12, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v12, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Hmz;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hmz;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v13}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v13

    invoke-virtual {v13}, LX/01sS;->A0A()LX/01tO;

    move-result-object v14

    sget-object v17, LX/01sX;->A09:LX/01sX;

    iget-object v0, v0, LX/0Au5;->A01:LX/0KHA;

    iget-boolean v13, v0, LX/0KHA;->A02:Z

    iget-boolean v0, v0, LX/0KHA;->A03:Z

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v18, v13

    move/from16 v19, v7

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/01tO;->A06(LX/0Hmz;LX/0Hmz;LX/0Lxf;ZZZ)V

    :cond_42
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v1, v0, LX/0SRI;->A09:LX/02bQ;

    if-eqz v1, :cond_43

    invoke-virtual {v6}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    iput-object v1, v0, LX/0Atf;->A03:LX/02bQ;

    :cond_43
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v12

    instance-of v0, v12, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    if-eqz v0, :cond_46

    check-cast v12, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    if-eqz v12, :cond_46

    invoke-virtual {v12}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81045d0000124dL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v12, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v14, v0, LX/0Atf;->A03:LX/02bQ;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v12, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A04:LX/0Nbn;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_44
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_45

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    :cond_45
    const v0, 0x7f0b0146

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    :goto_a
    move-object/from16 v47, v8

    move-object/from16 v48, v21

    move-object/from16 v49, v4

    move-object/from16 v50, v54

    move-object/from16 v51, v5

    move-object/from16 v52, v10

    move-object/from16 v54, v2

    move-object/from16 v55, v6

    move-object/from16 v56, v11

    move-object/from16 v57, v23

    move-object/from16 v58, v22

    move-object/from16 v59, v3

    move-object/from16 v60, v9

    move-object/from16 v61, v26

    move/from16 v63, v24

    invoke-static/range {v47 .. v63}, LX/0SRE;->A01(LX/1aPl;LX/06Jj;LX/04iO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0TT2;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0U2W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;

    iget-object v1, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A02:Ljava/lang/String;

    sget-object v36, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v15, LX/0ICK;

    move-object/from16 v32, v15

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v1

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move/from16 v47, v31

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    invoke-direct/range {v32 .. v52}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/instagram/newsfeed/model/PillsFilterCategory;->A01:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_48
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_4d

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/00gi;

    move-object/from16 v18, v0

    :goto_c
    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v15

    const-wide v16, 0x8107af000229d6L

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget v15, v12, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A00:I

    new-instance v1, LX/0SSb;

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    move-object/from16 v29, v12

    move-object/from16 v30, v19

    move-object/from16 v31, v14

    move/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/0SSb;-><init>(LX/00gi;Lcom/instagram/newsfeed/fragment/NewsfeedFragment;Ljava/util/List;Ljava/util/List;Z)V

    move v14, v0

    move-object/from16 v0, v20

    invoke-virtual {v13, v0, v15, v14, v1}, Lcom/instagram/igds/components/segmentedpills/IgdsSegmentedPills;->setPills(Ljava/util/List;IZLX/1aXn;)V

    const v0, -0x2155cb5

    invoke-static {v13, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_49
    invoke-static {v12}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81045d0001124eL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    if-nez v13, :cond_4a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v14

    const v13, 0x7f0b0147

    invoke-virtual {v14, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    const-string v13, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v14, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0JdH;

    iput v7, v14, LX/0JdH;->A00:I

    invoke-virtual {v15, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4a
    iget-object v13, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v13, :cond_4b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v13

    :cond_4b
    const v7, 0x7f0b0144

    invoke-virtual {v13, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v14, v7, LX/01oN;

    if-eqz v14, :cond_4c

    check-cast v7, LX/01oN;

    if-eqz v7, :cond_4c

    iget-object v14, v7, LX/01oN;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    if-nez v14, :cond_4c

    invoke-static {v12}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v14

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v12}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8107af003429e2L

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    invoke-virtual {v7, v0}, LX/01oN;->A02(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    :cond_4c
    new-instance v0, LX/0SSd;

    invoke-direct {v0, v12}, LX/0SSd;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V

    invoke-virtual {v13, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    goto/16 :goto_a

    :cond_4d
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v18

    goto/16 :goto_c

    :cond_4e
    iget-object v1, v0, LX/0Au5;->A01:LX/0KHA;

    iget-object v12, v1, LX/0KHA;->A00:LX/0Hmz;

    iget-object v1, v1, LX/0KHA;->A01:LX/0Hmz;

    invoke-static {v12, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_9

    :cond_4f
    invoke-static/range {v53 .. v53}, LX/0SRE;->A00(LX/0RU1;)LX/0SRI;

    move-result-object v0

    iget-object v0, v0, LX/0SRI;->A02:LX/0BJb;

    instance-of v0, v0, LX/0I5A;

    if-eqz v0, :cond_50

    move-object/from16 v47, v8

    move-object/from16 v48, v21

    move-object/from16 v49, v4

    move-object/from16 v50, v54

    move-object/from16 v51, v5

    move-object/from16 v52, v10

    move-object/from16 v54, v2

    move-object/from16 v55, v6

    move-object/from16 v56, v11

    move-object/from16 v57, v23

    move-object/from16 v58, v22

    move-object/from16 v59, v3

    move-object/from16 v60, v9

    move-object/from16 v61, v26

    move/from16 v63, v24

    invoke-static/range {v47 .. v63}, LX/0SRE;->A02(LX/1aPl;LX/06Jj;LX/04iO;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0TT2;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0U2W;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_50
    const v0, -0x5c3bf33d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_a

    :cond_51
    invoke-interface {v8}, LX/1aPl;->HkV()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
