.class public final LX/0qbr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbr;->$t:I

    iput-object p1, p0, LX/0qbr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0qbr;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lCD;

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/0lCD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0lCD;->A02:LX/0Mar;

    sget-object v3, LX/053p;->A05:LX/053p;

    sget-object v4, LX/0hWP;->A02:LX/0hWP;

    iget-object v8, v1, LX/0lCD;->A0B:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/0lCD;->A08:LX/0dKQ;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x28666cf5

    invoke-static {v1, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v7

    sget-object v2, LX/0hYn;->A0F:LX/0hYn;

    new-instance v1, LX/0ogu;

    invoke-direct/range {v1 .. v10}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gtR;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v1, v2, LX/0gtR;->A01:LX/04Ic;

    sget-object v0, LX/0eNa;->A00:LX/0nfq;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v6, v2, LX/0gtR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0gtR;->A03:LX/0Mar;

    sget-object v3, LX/053p;->A04:LX/053p;

    sget-object v4, LX/0hWP;->A02:LX/0hWP;

    iget-object v8, v2, LX/0gtR;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0ogs;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v10

    sget-object v2, LX/0hYn;->A0C:LX/0hYn;

    const v0, -0x5f4c70ff

    invoke-static {v1, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v7

    new-instance v1, LX/0ogu;

    invoke-direct/range {v1 .. v10}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gsz;

    const-string v0, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_createXAndYLogger"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0gsz;->A01:LX/04Ic;

    sget-object v0, LX/0eNW;->A00:LX/0nfp;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v3, LX/0gsz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0gsz;->A03:LX/0Mar;

    sget-object v4, LX/053p;->A04:LX/053p;

    sget-object v5, LX/0hWP;->A02:LX/0hWP;

    iget-object v9, v3, LX/0gsz;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0ogs;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/04Ic;->A0z()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0hYn;->A0B:LX/0hYn;

    :goto_0
    const v0, -0x5f4c70ff

    invoke-static {v1, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v8

    new-instance v2, LX/0ogu;

    invoke-direct/range {v2 .. v11}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v3, LX/0hYn;->A0A:LX/0hYn;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v4, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gtz;

    sget-object v0, LX/0ogs;->A0H:Ljava/util/List;

    iget-object v1, v4, LX/0gtz;->A02:LX/04Ic;

    sget-object v0, LX/0eMe;->A00:LX/0nfg;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v4, LX/0gtz;->A08:LX/0Nov;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Nov;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0Nov;->A06:Z

    if-eqz v0, :cond_6

    iget-object v8, v4, LX/0gtz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0gtz;->A04:LX/0Mar;

    sget-object v5, LX/053p;->A04:LX/053p;

    sget-object v6, LX/0hWP;->A02:LX/0hWP;

    iget-object v10, v4, LX/0gtz;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0ogs;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0hYn;->A04:LX/0hYn;

    const v0, -0x5f4c70ff

    invoke-static {v1, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v9

    new-instance v3, LX/0ogu;

    invoke-direct/range {v3 .. v12}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    return-object v2

    :cond_7
    iget-object v6, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qv4;

    iget-object v2, v6, LX/0Qv4;->A04:LX/06oj;

    const/4 v8, 0x0

    if-nez v2, :cond_8

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x526d46d1

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onTipTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1c6

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0Qv4;->A08:LX/0TlJ;

    if-nez v0, :cond_d

    const-string v0, "arguments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qv4;

    iget-object v2, v6, LX/0Qv4;->A04:LX/06oj;

    const/4 v8, 0x0

    if-nez v2, :cond_a

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x10d7fad7

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_logTipImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1c5

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v6, LX/0Qv4;->A08:LX/0TlJ;

    if-nez v0, :cond_b

    const-string v0, "arguments"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, v0, LX/0TlJ;->A01:LX/0Ejk;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eJR;->A00:LX/0oej;

    invoke-static {v1, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_c
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/0VqL;->A00(LX/0Ejk;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_d
    iget-object v4, v0, LX/0TlJ;->A01:LX/0Ejk;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v3}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    invoke-virtual {v6}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eJa;->A00:LX/0oek;

    invoke-static {v1, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_e
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v12}, LX/0VqL;->A02(LX/0Ejk;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_f
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v8, p0, LX/0qbr;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Qv4;

    iget-object v2, v8, LX/0Qv4;->A04:LX/06oj;

    const-string v5, "media"

    const/4 v3, 0x0

    if-nez v2, :cond_11

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x369e8343

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v0, "android_purge_26_q2_RemixPivotPageFragment_onInsightsTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1c3

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v8}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/0Ejk;->A0G:LX/0Ejk;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v4}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v2

    invoke-virtual {v8}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0eJK;->A00:LX/0oei;

    invoke-static {v1, v2, v0}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v14}, LX/0VqL;->A01(LX/0Ejk;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_12
    invoke-virtual {v8}, LX/0Qv4;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ii4;

    iget-object v1, v8, LX/0Qv4;->A0E:Ljava/lang/String;

    iget-object v0, v8, LX/0Qv4;->A04:LX/06oj;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move-object v10, v3

    goto :goto_2

    :cond_14
    invoke-static {v0}, LX/0OU5;->A00(LX/06oj;)LX/0FMa;

    move-result-object v0

    invoke-virtual {v2, v8, v0, v1, v3}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
