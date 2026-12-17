.class public final LX/0qeb;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qeb;->$t:I

    iput-object p4, p0, LX/0qeb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qeb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0qeb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qeb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0qeb;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lEz;

    sget-object v2, LX/0hYM;->A09:LX/0hYM;

    iget-object v4, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0gZf;

    iget-object v1, v4, LX/0gZf;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/108g;

    iget-object v1, v1, LX/108g;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v1, LX/0nBS;->A02:LX/0nBS;

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v2, v4, LX/0gZf;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/108g;

    iget-object v6, v1, LX/108g;->A03:Ljava/io/File;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/108g;

    iget-object v3, v1, LX/108g;->A06:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, v4, LX/0gZf;->A06:LX/0WEJ;

    iget-object v1, v4, LX/0gZf;->A04:LX/03ZE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0gZf;->A09:Ljava/lang/String;

    iget v9, v4, LX/0gZf;->A01:I

    iget v10, v4, LX/0gZf;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/0WEJ;->A0P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    :goto_1
    iget-object v3, v4, LX/0gZf;->A0C:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/108g;

    iget-object v2, v1, LX/108g;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0gZf;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v4, LX/0gZf;->A06:LX/0WEJ;

    iget-object v4, v4, LX/0gZf;->A04:LX/03ZE;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/108g;

    iget-object v6, v1, LX/108g;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/16 v8, 0xa

    new-instance v3, LX/0Vmo;

    invoke-direct/range {v3 .. v8}, LX/0Vmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v1, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rzx;

    iget-object v0, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0rzx;->EuO(Landroid/content/Context;)V

    invoke-interface {v1}, LX/0rzx;->Aiq()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x46

    invoke-static {v4, v3, v2, v1}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/108g;

    iget-object v1, v1, LX/108g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0gZf;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_0

    iget-object v2, v4, LX/0gZf;->A06:LX/0WEJ;

    iget-object v1, v4, LX/0gZf;->A04:LX/03ZE;

    iget-object v6, v1, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0WEJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105ce00021aeaL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v1, v6, v2}, LX/0Zd2;->A00(Lcom/instagram/common/session/UserSession;LX/0a9z;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v5, v6}, Lcom/instagram/direct/request/DirectThreadApi;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0UJu;

    invoke-direct {v1, v5, v2}, LX/0UJu;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4dacf8b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    const-string v0, "fan_club_creator_home"

    invoke-static {v3, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v1, v4}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto/16 :goto_4

    :pswitch_1
    iget-object v6, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vui;

    iget-object v1, v6, LX/0Vui;->A09:LX/0hs2;

    iget-object v5, v1, LX/0hs2;->A00:LX/0C4E;

    iget-object v4, v1, LX/0hs2;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v3, "mela_to_igd_bottom_sheet"

    const-string v2, "mela_bottom_sheet_smcta_click"

    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qeb;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Vui;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0Vui;->A0k:Ljava/lang/String;

    iget-object v5, v6, LX/0Vui;->A0y:Ljava/lang/String;

    iget-object v1, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v11

    invoke-static {v0}, LX/0E7E;->A0y(LX/02gl;)Ljava/util/List;

    move-result-object v4

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-interface/range {v11 .. v16}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v2

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v10, v4}, LX/09CW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PSw;

    move-result-object v17

    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x1

    new-instance v16, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v18, v10

    move/from16 v21, v2

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0PSw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v4

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v7, v4, v0, v0}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0Knk;

    if-eqz v0, :cond_7

    check-cast v4, LX/0Knk;

    if-eqz v4, :cond_7

    iget-object v11, v4, LX/0Knk;->A05:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    const-string v11, ""

    :cond_8
    if-eqz v5, :cond_9

    const-string v4, "itas-android"

    const v0, -0xf119ec0    # -5.902E29f

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0Tpv;

    invoke-direct {v0, v4}, LX/0Tpv;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0T(LX/0Tpv;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_9
    const v0, 0x4c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v15, 0xe

    invoke-static/range {v7 .. v15}, LX/0luv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const-string v0, "direct_thread"

    invoke-static {v1, v3, v7, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    :goto_4
    iput-boolean v2, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    goto/16 :goto_2

    :cond_a
    move-object v4, v10

    goto :goto_3

    :pswitch_2
    iget-object v3, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v3, LX/06VR;

    iget-object v5, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06VR;->A03:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/06VR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06VR;->A02:LX/0LDm;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5dd63ec9

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x4d67bf00

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0FSg;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v2, 0x0

    invoke-static {v5, v4, v1, v2}, LX/0P9D;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FSg;Ljava/lang/String;)V

    iget-object v1, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ikn;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, LX/0Ikn;->A00(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SWn;

    sget-object v1, LX/0SWn;->A09:LX/0Lli;

    iget-object v1, v4, LX/0SWn;->A01:LX/04Ic;

    iget-boolean v1, v1, LX/04Ic;->A19:Z

    if-nez v1, :cond_b

    iget-object v1, v4, LX/0SWn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v3

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0U;

    iget-object v1, v1, LX/0L0U;->A00:LX/0FxD;

    invoke-virtual {v3, v1, v2}, LX/07KT;->A05(LX/0FxD;Ljava/lang/Integer;)V

    :cond_b
    iget-object v4, v4, LX/0SWn;->A05:LX/0Bhz;

    iget-object v1, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2a36d06

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x715e678e

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0cMg;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v1, v0, LX/00I0;->A0E:I

    const-string v0, "android_purge_26_q3_OrganicAdActionHandler_handleOnOrganicAdCtaTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bhz;->A00:LX/1aXn;

    if-eqz v0, :cond_2

    invoke-static {v2, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v6, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v6, LX/11yd;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0onN;

    iget-object v1, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SDL;

    iget-object v4, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v4, LX/04p0;

    iget-object v0, v1, LX/0SDL;->A02:LX/0Pgl;

    iget-object v3, v0, LX/0Pgl;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0Pgl;->A03:LX/0wcc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x72bb5b9e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cQt;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v4, v6, v0, v3}, LX/0onN;->E2T(LX/04p0;LX/11yd;LX/0cQt;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v6, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v6, LX/11yd;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0onN;

    iget-object v1, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SDL;

    iget-object v4, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v4, LX/021X;

    iget-object v0, v1, LX/0SDL;->A02:LX/0Pgl;

    iget-object v3, v0, LX/0Pgl;->A0J:Ljava/util/List;

    iget-object v2, v0, LX/0Pgl;->A03:LX/0wcc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x4099caf0

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cQs;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v6, v0, v3, v4}, LX/0onN;->E6r(LX/11yd;LX/0cQs;Ljava/util/List;LX/021X;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v4, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    iget-object v2, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A01:LX/0WWz;

    sget-object v1, LX/0WWz;->A02:LX/0WWz;

    if-ne v2, v1, :cond_c

    iget-object v3, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v3, LX/05DG;

    iget-object v2, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A03:Ljava/lang/String;

    iget v1, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A00:I

    invoke-static {v1}, LX/04Bq;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, LX/0T67;->A03:LX/0T67;

    :goto_5
    invoke-virtual {v3, v1, v2}, LX/05DG;->A08(LX/0T67;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AkL;

    iget-object v3, v4, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AkL;->A00:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_d
    :goto_6
    iget-object v0, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/0T67;->A02:LX/0T67;

    goto :goto_5

    :pswitch_7
    iget-object v1, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v1, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cgc;

    iget v1, v1, LX/0cgc;->A00:I

    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0qeb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hga;

    iget-object v0, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hga;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, v0, LX/0qeb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lEz;

    sget-object v2, LX/0hYM;->A05:LX/0hYM;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0lEz;->A00(LX/0hYM;LX/0nBS;)V

    iget-object v3, v0, LX/0qeb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XYR;

    iget-object v1, v0, LX/0qeb;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v2, v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0XYR;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0qeb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
