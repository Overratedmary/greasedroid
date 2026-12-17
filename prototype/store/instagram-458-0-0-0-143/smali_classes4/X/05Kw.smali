.class public final LX/05Kw;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yh;


# instance fields
.field public final synthetic A00:LX/05Ks;


# direct methods
.method public constructor <init>(LX/05Ks;)V
    .locals 1

    iput-object p1, p0, LX/05Kw;->A00:LX/05Ks;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v12, p7

    move-object/from16 v9, p8

    move-object/from16 v19, p9

    check-cast v2, LX/05DJ;

    check-cast p2, Ljava/util/List;

    check-cast v1, LX/07HK;

    check-cast v12, LX/04WL;

    check-cast v9, LX/05Gp;

    check-cast v19, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/05Kw;->A00:LX/05Ks;

    iget-object v6, v0, LX/05Ks;->A03:LX/05KD;

    if-eqz p2, :cond_2

    iget-object v7, v2, LX/05DJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xh;

    invoke-virtual {v0}, LX/04Xh;->A02()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Xh;

    const-string v0, "message_unsent"

    invoke-virtual {v3, v0}, LX/04Xh;->A0B(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v6, LX/05KD;->A0C:LX/01yc;

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v7, p4

    move-object/from16 v4, p5

    invoke-interface {v3, v2, v0, v7, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v6, LX/05KD;->A0D:LX/01yc;

    iget-object v4, v6, LX/05KD;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x3

    new-instance v0, LX/0HFZ;

    invoke-direct {v0, v6, v3}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p6

    invoke-interface {v7, v2, v3, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v6, LX/05KD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    iget-object v3, v6, LX/05KD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05PD;

    if-eqz v0, :cond_e

    invoke-virtual {v9, v0}, LX/05Gp;->A00(LX/05pE;)LX/03kY;

    move-result-object v14

    iget-object v3, v6, LX/05KD;->A04:LX/05IZ;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/05Gp;->A00:LX/05Go;

    iget-object v3, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v3, :cond_31

    invoke-interface {v3, v8, v7, v4}, LX/0Ncn;->EZc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    iget-object v3, v0, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v3}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v17

    const/4 v10, 0x0

    if-eqz v14, :cond_2f

    invoke-virtual {v14}, LX/03kY;->CzQ()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    :goto_0
    iget-object v3, v6, LX/05KD;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0}, LX/05pE;->A1c()Z

    move-result v16

    iget-object v9, v2, LX/05DJ;->A09:LX/05DD;

    iget-object v3, v9, LX/05DD;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05LZ;

    iget-object v4, v3, LX/05LZ;->A06:LX/05Go;

    iget-object v7, v9, LX/05DD;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget v3, v3, LX/04WL;->A08:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, LX/04EE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/04EE;

    move-result-object v3

    const/16 v8, 0x8

    if-eqz v3, :cond_29

    iget-object v3, v9, LX/05DD;->A04:LX/0Nbn;

    if-eqz v3, :cond_5

    invoke-interface {v3, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_5
    iget-object v4, v9, LX/05DD;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_6

    const v3, 0x738b094a

    invoke-static {v4, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    iget-object v3, v9, LX/05DD;->A05:LX/0hG3;

    if-eqz v3, :cond_7

    iget-object v4, v3, LX/0hG3;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->ERp()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, -0x16586bd0

    invoke-static {v4, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v3, v9, LX/05DD;->A02:LX/02uF;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/02uF;->A01()V

    :cond_8
    :goto_1
    iget-object v3, v6, LX/05KD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05pE;

    if-eqz v7, :cond_9

    iget-object v14, v6, LX/05KD;->A03:LX/05Io;

    iget-object v4, v12, LX/04WL;->A0V:LX/03ZE;

    if-eqz v4, :cond_9

    invoke-virtual {v7}, LX/05pE;->A1c()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v7, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v8, v14, LX/05Io;->A04:LX/05ID;

    iget-object v7, v4, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7}, LX/05ID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v8, v7, v9}, LX/05ID;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/05Io;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v6, LX/05KD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v7, v3, LX/001G;->A00:LX/0tym;

    const-wide v3, 0x810fac001e58a1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-ne v3, v5, :cond_28

    iget-object v3, v6, LX/05KD;->A01:LX/05II;

    iget-object v3, v3, LX/05II;->A01:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05IJ;

    iget-object v9, v3, LX/05IJ;->A01:Ljava/lang/String;

    :goto_2
    iget-object v4, v6, LX/05KD;->A02:LX/05In;

    iget-object v15, v4, LX/05In;->A01:LX/05IY;

    invoke-virtual {v15}, LX/05IY;->A00()I

    move-result v14

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v14, :cond_27

    invoke-virtual {v15, v8}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v7

    instance-of v3, v7, LX/05PD;

    if-eqz v3, :cond_26

    iget-object v3, v4, LX/05In;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/05PD;

    iget-object v7, v7, LX/05PD;->A10:LX/05pE;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_4
    if-eqz v9, :cond_20

    if-eqz v7, :cond_24

    iget-object v15, v7, LX/07Gm;->A0A:LX/0Jst;

    const/4 v14, 0x0

    if-eqz v15, :cond_b

    iget-object v8, v15, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    :cond_a
    iget-object v8, v15, LX/0Jst;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1f

    :cond_b
    :goto_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v4, v7}, LX/05In;->A00(LX/05In;LX/05pE;)V

    :goto_6
    iget-object v7, v7, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v7, :cond_d

    iget-object v4, v7, LX/0Jst;->A07:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_c
    iget-object v4, v7, LX/0Jst;->A08:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_d
    :goto_7
    iget-object v3, v2, LX/05DJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nfu;

    check-cast v3, LX/04Wr;

    iget-object v3, v3, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EY;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v13, v10}, LX/06EY;->A0r(ZLjava/lang/String;)V

    :cond_e
    if-eqz v11, :cond_10

    iget-object v10, v6, LX/05KD;->A03:LX/05Io;

    iget-object v9, v10, LX/05Io;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/04WL;->A0V:LX/03ZE;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LX/03ZE;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v9, v3}, LX/07KI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/07KI;

    move-result-object v8

    if-eqz v8, :cond_f

    const/16 v3, 0xe

    new-instance v7, LX/0S7S;

    invoke-direct {v7, v10, v3}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v3, LX/0S8Q;

    invoke-direct {v3, v10, v4}, LX/0S8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11, v12, v7, v3}, LX/07KI;->A03(LX/05PD;LX/04WL;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_f
    const v3, 0xc02c

    invoke-static {v9, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06TJ;

    iget-object v3, v11, LX/05PD;->A10:LX/05pE;

    iget-object v11, v3, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v11, :cond_10

    const/4 v13, 0x0

    new-instance v9, LX/09TL;

    invoke-direct {v9, v10, v13}, LX/09TL;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v4, 0x292663e2

    const/4 v3, 0x3

    invoke-static {v4, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v7

    new-instance v8, LX/09Tu;

    invoke-direct/range {v8 .. v13}, LX/09Tu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v8, v7, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v3, v10, LX/06TJ;->A00:LX/01uh;

    :cond_10
    iget-object v3, v2, LX/05DJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v2, LX/05DJ;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, LX/05DJ;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/07HK;->A00:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0H()J

    move-result-wide v9

    :goto_9
    iget-object v3, v6, LX/05KD;->A09:Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/0Jld;

    invoke-virtual {v3}, LX/0Jld;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v9

    if-gez v3, :cond_1b

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-boolean v3, v1, LX/07HK;->A01:Z

    if-eq v3, v5, :cond_12

    iget-boolean v3, v1, LX/07HK;->A02:Z

    if-ne v3, v5, :cond_15

    :cond_12
    iget-object v8, v6, LX/05KD;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v3, 0x3e8

    mul-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v8, LX/08Jd;

    invoke-virtual {v8, v3}, LX/08Jd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/07Gm;->A19:Ljava/lang/String;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, LX/05pE;->A0I()LX/04EM;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v2, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v7, v2, LX/05DJ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/04EM;->A0K:LX/04EM;

    if-ne v11, v3, :cond_13

    iget-object v3, v2, LX/05DJ;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    const/4 v3, 0x1

    if-nez v4, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    new-instance v10, LX/07KL;

    invoke-direct {v10, v8, v9, v7, v3}, LX/07KL;-><init>(Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v12, v0, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v0}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v3, v3, LX/03ZE;->A00:Ljava/lang/String;

    :goto_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_18

    const-string v15, "message_tap"

    :goto_c
    invoke-virtual/range {v10 .. v15}, LX/07KL;->EuL(LX/04EM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_15
    :goto_d
    iget-boolean v3, v1, LX/07HK;->A01:Z

    if-eq v3, v5, :cond_16

    iget-boolean v1, v1, LX/07HK;->A02:Z

    if-ne v1, v5, :cond_17

    :cond_16
    iget-object v1, v2, LX/05DJ;->A05:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, LX/05pE;->A1r()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v2, LX/05DJ;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, LX/05pE;->A1p()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0AGb;

    invoke-direct {v3, v5, v2}, LX/0AGb;-><init>(Landroidx/fragment/app/FragmentActivity;LX/05DJ;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-string v15, "message_impression"

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    goto :goto_b

    :cond_1a
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106b9006922dfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/05DJ;->A02:Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_1b
    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_1c
    const-wide/16 v9, 0x0

    goto/16 :goto_9

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1e
    move-object v10, v4

    goto/16 :goto_7

    :cond_1f
    move-object v14, v8

    goto/16 :goto_5

    :cond_20
    iget-object v3, v4, LX/05In;->A03:LX/05pE;

    if-eqz v3, :cond_22

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/05In;->A03:LX/05pE;

    if-eqz v3, :cond_21

    iput-boolean v13, v3, LX/05pE;->A14:Z

    :cond_21
    iput-object v10, v4, LX/05In;->A03:LX/05pE;

    iput-boolean v13, v4, LX/05In;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_22
    if-eqz v7, :cond_25

    :cond_23
    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_24
    iget-object v3, v4, LX/05In;->A03:LX/05pE;

    if-nez v3, :cond_25

    invoke-static {v4, v9}, LX/05In;->A01(LX/05In;Ljava/lang/String;)V

    :cond_25
    move-object v7, v0

    goto/16 :goto_6

    :cond_26
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_28
    move-object v9, v10

    goto/16 :goto_2

    :cond_29
    iget-object v3, v9, LX/05DD;->A07:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v3

    iget-boolean v3, v3, LX/04WL;->A1F:Z

    if-nez v3, :cond_8

    if-nez v17, :cond_2c

    if-nez v18, :cond_2c

    iget-object v3, v9, LX/05DD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v4}, LX/05Go;->A1I()Z

    move-result v3

    if-nez v3, :cond_2c

    iget-object v3, v9, LX/05DD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09KH;

    if-eqz v7, :cond_2b

    if-eqz v16, :cond_2a

    if-eqz v14, :cond_2a

    iget-boolean v3, v7, LX/09KH;->A02:Z

    if-nez v3, :cond_2a

    iget-object v4, v7, LX/09KH;->A01:LX/0Fh0;

    sget-object v3, LX/0Fh0;->A02:LX/0Fh0;

    if-ne v4, v3, :cond_2a

    invoke-static {v9}, LX/05DD;->A05(LX/05DD;)V

    goto/16 :goto_1

    :cond_2a
    iget v3, v7, LX/09KH;->A00:I

    if-gtz v3, :cond_2e

    iget-object v4, v9, LX/05DD;->A01:Landroid/view/View;

    if-eqz v4, :cond_8

    const v3, -0x53a52720    # -3.1100053E-12f

    goto :goto_e

    :cond_2b
    iget-object v3, v9, LX/05DD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_30

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    if-eqz v16, :cond_2d

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    if-eq v3, v4, :cond_2d

    invoke-static {v7, v15, v9, v4, v14}, LX/05DD;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/instagram/common/typedurl/ImageUrl;LX/05DD;IZ)V

    goto/16 :goto_1

    :cond_2c
    iget-object v4, v9, LX/05DD;->A01:Landroid/view/View;

    if-eqz v4, :cond_8

    const v3, -0x6e87c0ad

    goto :goto_e

    :cond_2d
    if-gtz v4, :cond_2e

    iget-object v4, v9, LX/05DD;->A01:Landroid/view/View;

    if-eqz v4, :cond_8

    const v3, 0x774f863a

    :goto_e
    invoke-static {v4, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_2e
    invoke-static {v15, v9}, LX/05DD;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/05DD;)V

    goto/16 :goto_1

    :cond_2f
    move-object v15, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_30
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
