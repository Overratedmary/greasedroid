.class public final LX/0C4G;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0C4G;->$t:I

    iput-object p4, p0, LX/0C4G;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C4G;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0C4G;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0C4G;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/0C4G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y0l;

    iget-object v1, p0, LX/0C4G;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09r7;

    iget-object v11, p0, LX/0C4G;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v4, v8, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v8, LX/09r7;->A03:LX/01GN;

    iget-boolean v1, v1, LX/01GN;->A06:Z

    if-nez v1, :cond_0

    iget-object v3, v8, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Y0l;->A01:LX/05GE;

    invoke-virtual {v1}, LX/05GE;->EcL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0Y0l;->A01:LX/05GE;

    invoke-virtual {v5}, LX/05GE;->Eu7()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Y0l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v9

    iget-object v1, v9, LX/01To;->A0T:LX/0Gpm;

    sget-object v7, LX/01To;->A0r:[LX/0Ngz;

    const/16 v6, 0x17

    invoke-static {v9, v1, v7, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8108a20001314fL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v9, LX/01To;->A0T:LX/0Gpm;

    invoke-static {v9, v0, v7, v6, v10}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v11}, LX/0ZpY;->A00(Landroid/content/Context;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, v8, LX/09r7;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v1

    iget-object v4, v8, LX/09r7;->A04:LX/0XYm;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/0XYm;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x4

    if-eq v9, v6, :cond_3

    const/4 v6, 0x2

    if-eq v9, v6, :cond_3

    const/4 v6, 0x3

    if-ne v9, v6, :cond_4

    iget-object v10, v4, LX/0XYm;->A03:Ljava/lang/String;

    if-eqz v10, :cond_4

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-boolean v12, v4, LX/0XYm;->A05:Z

    iget-boolean v13, v4, LX/0XYm;->A04:Z

    iget-object v11, v4, LX/0XYm;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0XYm;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0XYm;

    invoke-direct/range {v7 .. v13}, LX/0XYm;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0Y0l;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Jl;

    iget-object v4, v7, LX/0XYm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v6, v1, v2, v0}, LX/06Jl;->A03(JLjava/lang/Integer;)V

    invoke-virtual {v5, v7, v3}, LX/05GE;->HvD(LX/0XYm;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v10, v4, LX/0XYm;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v9, v8, LX/09r7;->A06:LX/06oj;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0gfH;->A00(LX/06oj;)LX/0bE5;

    move-result-object v4

    invoke-static {v4}, LX/00tX;->A01(LX/0bE5;)LX/00wH;

    move-result-object v6

    :goto_3
    iget-object v8, v8, LX/09r7;->A0C:Ljava/lang/String;

    if-nez v8, :cond_5

    if-eqz v6, :cond_7

    iget-boolean v4, v6, LX/00wH;->A0f:Z

    if-eqz v4, :cond_7

    iget-object v4, v6, LX/00wH;->A09:LX/05C5;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/05C5;->B7N()Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_4
    iget-object v4, v0, LX/0Y0l;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Jl;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v2, v4}, LX/06Jl;->A03(JLjava/lang/Integer;)V

    if-eqz v9, :cond_6

    const-string v7, "itas-android"

    const v4, -0x1a38bb78

    invoke-virtual {v9, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v7, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v7, LX/0TEp;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    new-instance v4, LX/0etn;

    invoke-direct {v4, v0, v1, v2}, LX/0etn;-><init>(LX/0Y0l;J)V

    invoke-virtual {v5, v4, v7, v3, v8}, LX/05GE;->HnB(LX/0lpp;LX/0TEp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    move-object v8, v7

    goto :goto_4

    :cond_8
    move-object v6, v7

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0C4G;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "AI_CUT_CANCEL_TAP"

    invoke-virtual {v1, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v0, v2, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_a
    iget-object v3, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S7b;

    const-string v0, "cancel_button"

    invoke-virtual {v3, v0}, LX/0S7b;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0S7b;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0S7b;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ebe002352f3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0S7b;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v3, LX/0S7b;->A0A:LX/02bQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    iget-object v1, v3, LX/0S7b;->A0C:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0C4G;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v6, p0, LX/0C4G;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Y6u;

    iget-object v8, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JGy;

    const/4 v5, 0x0

    iget-object v4, v8, LX/0JGy;->A08:LX/0h2x;

    if-eqz v4, :cond_0

    iget-object v7, v6, LX/0Y6u;->A0C:LX/0mUk;

    iget-object v3, v7, LX/0mUk;->A01:LX/0Y6u;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0qjl;

    invoke-direct {v0, v8, v1}, LX/0qjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0JGy;->A0C:LX/0JHy;

    iget-object v0, v8, LX/0JGy;->A0D:LX/0JIp;

    invoke-static {v7, v4, v1, v0}, LX/0mUk;->A00(LX/0mUk;LX/0h2x;LX/0JHy;LX/0JIp;)V

    iget-object v3, v4, LX/0h2x;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Y6u;->A1L:Z

    iget-object v1, v6, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v0, v1, LX/0iKF;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0iKF;->A03:LX/021X;

    sget-object v0, LX/0lva;->A01:LX/0lva;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    invoke-static {v6}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-virtual {v6}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v0

    invoke-virtual {v0}, LX/0JGy;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3, v5, v0}, LX/002J;->A1E(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0C4G;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, p0, LX/0C4G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    invoke-virtual {v4}, LX/0Y6u;->A1H()V

    iget-object v2, p0, LX/0C4G;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    sget-object v2, LX/08mP;->A1N:LX/08mP;

    invoke-static {v4}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v1

    invoke-static {v4}, LX/0Y6u;->A08(LX/0Y6u;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A04(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, p0, LX/0C4G;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v4, p0, LX/0C4G;->A01:Ljava/lang/Object;

    check-cast v4, LX/0apX;

    iget-object v5, p0, LX/0C4G;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v10, v4, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v3, v10}, LX/0bcL;->A05(LX/0D1G;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/0bcL;->A06(LX/0D1G;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0aZc;->A01(LX/0D1G;Ljava/lang/Integer;)V

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v3}, LX/0hjn;-><init>(LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v3}, LX/0bbB;->A01(LX/0apX;LX/0D1G;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v3, LX/0D1G;->A0I:LX/0aSW;

    iget-object v9, v3, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v1, v0, LX/0Yp7;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_contact_usage_prompt"

    invoke-virtual {v2, v9, v0, v1}, LX/0aSW;->A00(LX/0Yxt;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_13

    iget-object v2, v3, LX/0D1G;->A0J:LX/0YoC;

    if-nez v2, :cond_10

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v3, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0E:LX/0983;

    :goto_5
    new-instance v5, LX/0ja7;

    invoke-direct {v5, v4, v3, v2, v0}, LX/0ja7;-><init>(LX/0apX;LX/0D1G;LX/0YoC;LX/0983;)V

    invoke-static {v1}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820493005e0b38L    # 3.2072869771992E-306

    invoke-static {v2, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, LX/0ja7;->run()V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    sget-object v0, LX/0Asf;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_13
    iget-object v7, v3, LX/0D1G;->A0F:LX/0aYg;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CONTACT_AUTOFILL"

    const v2, 0x2e10147b    # 3.276E-11f

    invoke-virtual {v7, v5, v1, v0, v2}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v0, LX/0aWW;->A02:Ljava/lang/String;

    const-string v0, "click"

    if-nez v1, :cond_18

    const/4 v0, 0x0

    :goto_6
    const/4 v12, 0x0

    if-nez v0, :cond_14

    const-string v0, "focusin"

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v1, 0x1

    :goto_7
    move-object v8, v9

    check-cast v8, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0g:LX/06Vx;

    invoke-static {v8, v0, v11}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v9, v11}, LX/0Yxt;->A0B(Z)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    const/4 v12, 0x1

    :cond_16
    invoke-virtual {v3, v11}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-wide v0, v0, LX/0aSU;->A00:J

    if-nez v12, :cond_19

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_19

    sub-long/2addr v13, v0

    const-wide/16 v9, 0x7d0

    cmp-long v0, v13, v9

    if-gez v0, :cond_19

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "prompt_name"

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-virtual {v7, v5, v1, v0, v2}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v7, v5, v2, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto :goto_7

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_6

    :cond_19
    invoke-static {v3, v11}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-object v1, v0, LX/0aV1;->A04:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-static {v0, v3, v1}, LX/0bbB;->A00(LX/0Wnf;LX/0D1G;Ljava/util/Map;)LX/0aPW;

    move-result-object v1

    iget-boolean v0, v1, LX/0aPW;->A01:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v1, LX/0aPW;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_1a

    move-object v1, v0

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0aZc;->A01(LX/0D1G;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v8, LX/0H5W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82049300d40b3bL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v5, v0}, LX/0bcJ;->A02(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0
.end method
