.class public final LX/02f5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/04Lj;

.field public final synthetic A03:LX/02f2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/02f5;->A02:LX/04Lj;

    iput-boolean p6, p0, LX/02f5;->A05:Z

    iput-object p2, p0, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02f5;->A00:LX/0C6e;

    iput-object p4, p0, LX/02f5;->A03:LX/02f2;

    iput-object p5, p0, LX/02f5;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    const v0, 0x10657704

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v10

    move-object/from16 v1, p0

    iget-object v0, v1, LX/02f5;->A02:LX/04Lj;

    iget-object v15, v0, LX/04Lj;->A0d:LX/0Lyq;

    invoke-interface {v15}, LX/0Lyq;->Ea9()Z

    move-result v2

    if-eqz v2, :cond_0

    const v0, 0x4ff76f08

    :goto_0
    invoke-static {v0, v10}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    iget-object v2, v0, LX/04Lj;->A09:LX/0dOk;

    invoke-interface {v15}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0dOk;->ALq(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_1

    const v0, 0x1332d7be

    goto :goto_0

    :cond_1
    const v2, -0x4440db56

    invoke-static {v3, v2}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-boolean v2, v1, LX/02f5;->A05:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v13, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/04Lj;->A0M:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v2, v1, LX/02f5;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v2, v1, LX/02f5;->A03:LX/02f2;

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, -0x4953fe0c

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x2c4db03a

    const-string/jumbo v2, "itas-android"

    invoke-interface {v4, v2, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0ERY;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/04Lj;->A0B:LX/0aaW;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/0GsY;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/0Lyq;LX/0ERY;Ljava/lang/String;)V

    :goto_1
    iget-boolean v2, v0, LX/04Lj;->A0T:Z

    if-eqz v2, :cond_4

    iget-object v4, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/02f5;->A00:LX/0C6e;

    iget-object v2, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "itas-android"

    const v0, -0x4de71878

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_3
    invoke-static {v3, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_comment_tap_on_caption_follow_button"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x48f

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    const v0, 0x24cceeec

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v6, v0, LX/04Lj;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_7

    invoke-interface {v15}, LX/0Lyq;->getCurrentTextType()LX/01j9;

    move-result-object v5

    sget-object v2, LX/01j9;->A08:LX/01j9;

    const/4 v4, 0x1

    if-eq v5, v2, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const/4 v2, 0x1

    if-eqz v4, :cond_a

    if-eqz v6, :cond_9

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const v4, 0x384be7fa

    invoke-static {v3, v4, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v4, v0, LX/04Lj;->A0U:Z

    if-eqz v4, :cond_e

    iget-object v13, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v9, v0, LX/04Lj;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0GtZ;->A00(LX/06oj;)LX/0GuJ;

    move-result-object v16

    :goto_3
    iget-object v8, v1, LX/02f5;->A00:LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v15, v0, LX/04Lj;->A0F:LX/01Pa;

    iget-object v7, v0, LX/04Lj;->A0I:Ljava/lang/Long;

    iget-object v6, v0, LX/04Lj;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v14, v0, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v1, LX/02f5;->A04:Ljava/lang/String;

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v23}, LX/04YN;->A07(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04Lj;->A0A:LX/0Ltx;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0Ltx;->HfL()Z

    move-result v4

    if-ne v4, v2, :cond_b

    iget-object v4, v1, LX/02f5;->A03:LX/02f2;

    invoke-static {v8, v13, v0, v4}, LX/04Lj;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;)V

    :cond_b
    iget-object v4, v0, LX/04Lj;->A0A:LX/0Ltx;

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0Ltx;->Fvq()V

    :cond_c
    const v4, 0x341c528e

    invoke-static {v3, v4, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_d
    move-object/from16 v16, v12

    goto :goto_3

    :cond_e
    iget-boolean v4, v0, LX/04Lj;->A0W:Z

    if-eqz v4, :cond_14

    iget-object v13, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v9, v0, LX/04Lj;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0GtZ;->A00(LX/06oj;)LX/0GuJ;

    move-result-object v16

    :goto_4
    iget-object v8, v1, LX/02f5;->A00:LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v15, v0, LX/04Lj;->A0F:LX/01Pa;

    iget-object v7, v0, LX/04Lj;->A0I:Ljava/lang/Long;

    iget-object v6, v0, LX/04Lj;->A0K:Ljava/lang/String;

    iget-object v5, v0, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v14, v0, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v1, LX/02f5;->A04:Ljava/lang/String;

    move-object/from16 v20, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-static/range {v12 .. v23}, LX/04YN;->A07(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v6, :cond_12

    const-string/jumbo v5, "itas-android"

    const v4, -0x4de71878

    invoke-virtual {v6, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0xb

    new-instance v4, LX/08Hm;

    invoke-direct {v4, v5}, LX/08Hm;-><init>(I)V

    invoke-static {v6, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_5
    iget-object v5, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v5, :cond_11

    new-instance v4, LX/00jS;

    invoke-direct {v4, v5}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v13, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    const-string v4, "clips_originality_follow"

    invoke-static {v8, v13, v4, v6, v5}, LX/0HA4;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04Lj;->A0D:LX/0Ltz;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0Ltz;->HfL()Z

    move-result v4

    if-ne v4, v2, :cond_f

    iget-object v4, v1, LX/02f5;->A03:LX/02f2;

    invoke-static {v8, v13, v0, v4}, LX/04Lj;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;)V

    :cond_f
    iget-object v4, v0, LX/04Lj;->A0D:LX/0Ltz;

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/0Ltz;->Fvy()V

    :cond_10
    const v4, -0x722c0d50

    invoke-static {v3, v4, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_11
    move-object v5, v12

    goto :goto_6

    :cond_12
    move-object v6, v12

    goto :goto_5

    :cond_13
    move-object/from16 v16, v12

    goto :goto_4

    :cond_14
    iget-boolean v4, v0, LX/04Lj;->A0V:Z

    if-eqz v4, :cond_1a

    iget-object v7, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v11, v0, LX/04Lj;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0GtZ;->A00(LX/06oj;)LX/0GuJ;

    move-result-object v16

    :goto_7
    iget-object v6, v1, LX/02f5;->A00:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v9, v0, LX/04Lj;->A0F:LX/01Pa;

    iget-object v8, v0, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v1, LX/02f5;->A04:Ljava/lang/String;

    move-object v13, v7

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    invoke-static/range {v12 .. v23}, LX/04YN;->A07(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v8, :cond_18

    const-string/jumbo v5, "itas-android"

    const v4, -0x4de71878

    invoke-virtual {v8, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v5, 0xb

    new-instance v4, LX/08Hm;

    invoke-direct {v4, v5}, LX/08Hm;-><init>(I)V

    invoke-static {v8, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_8
    iget-object v5, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v5, :cond_17

    new-instance v4, LX/00jS;

    invoke-direct {v4, v5}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v7, v4}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    const-string v4, "clips_remix_follow"

    invoke-static {v6, v7, v4, v8, v5}, LX/0HA4;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04Lj;->A0C:LX/0Lty;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0Lty;->HfL()Z

    move-result v4

    if-ne v4, v2, :cond_15

    iget-object v4, v1, LX/02f5;->A03:LX/02f2;

    invoke-static {v6, v7, v0, v4}, LX/04Lj;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;)V

    :cond_15
    iget-object v4, v0, LX/04Lj;->A0C:LX/0Lty;

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0Lty;->Fvx()V

    :cond_16
    const v4, 0xc617b2d

    invoke-static {v3, v4, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_17
    move-object v5, v12

    goto :goto_9

    :cond_18
    move-object v8, v12

    goto :goto_8

    :cond_19
    move-object/from16 v16, v12

    goto :goto_7

    :cond_1a
    iget-boolean v4, v0, LX/04Lj;->A0X:Z

    if-eqz v4, :cond_1d

    iget-object v9, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v0, LX/04Lj;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/04Lj;->A05:LX/06oj;

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0GtZ;->A00(LX/06oj;)LX/0GuJ;

    move-result-object v16

    :goto_a
    iget-object v4, v1, LX/02f5;->A00:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v0, LX/04Lj;->A0F:LX/01Pa;

    iget-object v6, v0, LX/04Lj;->A0O:Ljava/lang/String;

    iget-object v5, v0, LX/04Lj;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, v1, LX/02f5;->A04:Ljava/lang/String;

    move-object v13, v9

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v6

    invoke-static/range {v12 .. v23}, LX/04YN;->A07(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/04Lj;->A0E:LX/0LqA;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0LqA;->Fvz()V

    :cond_1b
    const v4, -0x14a88c1a

    invoke-static {v3, v4, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_1c
    move-object/from16 v16, v12

    goto :goto_a

    :cond_1d
    iget-object v4, v1, LX/02f5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/02f5;->A03:LX/02f2;

    iget-object v2, v1, LX/02f5;->A00:LX/0C6e;

    invoke-static {v2, v4, v0, v3}, LX/04Lj;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Lj;LX/02f2;)V

    goto/16 :goto_1
.end method
