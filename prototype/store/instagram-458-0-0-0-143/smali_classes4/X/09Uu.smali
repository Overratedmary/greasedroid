.class public final LX/09Uu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0

    iput p2, p0, LX/09Uu;->$t:I

    iput-object p1, p0, LX/09Uu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 33

    move-object/from16 v7, p0

    iget v5, v7, LX/09Uu;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    move-object/from16 v4, p5

    packed-switch v5, :pswitch_data_0

    invoke-static {v3, v1, v0, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/09Uu;->A00:Ljava/lang/Object;

    check-cast v5, LX/09FY;

    sget-object v8, LX/05TE;->A02:LX/05TF;

    iget-object v7, v5, LX/09FY;->A00:LX/04UZ;

    iget-boolean v6, v0, LX/05PD;->A0k:Z

    iget-boolean v5, v0, LX/05PD;->A0l:Z

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, LX/05TF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0EQl;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {v3, v1, v0, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v5, v3

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/09FY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/01GW;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v3, v1, v0, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/05PD;->A10:LX/05pE;

    iget-object v6, v7, LX/07Gm;->A0W:LX/03Yl;

    sget-object v5, LX/03Yl;->A0n:LX/03Yl;

    if-ne v6, v5, :cond_1

    iget-object v5, v7, LX/05pE;->A0M:LX/03Yo;

    if-nez v5, :cond_1

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const-string v5, "ContextReplyViewModelGeneratorFactory: expected avatarSticker to be non-null but was null"

    invoke-virtual {v6, v5}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Pt7;->report()V

    :cond_1
    const/4 v6, 0x0

    invoke-static {v1, v2, v0, v4}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v4, LX/05SJ;

    invoke-direct {v4, v6, v6, v6, v5}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v5, v3

    move-object v6, v1

    move-object v8, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/05SJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/09FY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07SL;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {v5, v3, v1, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v0

    move-object v10, v4

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/09FY;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07SL;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v3, v1, v0, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/07MG;->A00:LX/07MG;

    iget-object v5, v2, LX/04VD;->A05:LX/04VF;

    iget-boolean v6, v0, LX/05PD;->A0k:Z

    iget-object v5, v5, LX/04VF;->A00:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v15, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-boolean v6, v0, LX/05PD;->A0l:Z

    iget-object v5, v7, LX/09Uu;->A00:Ljava/lang/Object;

    check-cast v5, LX/09FY;

    iget-object v5, v5, LX/09FY;->A00:LX/04UZ;

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    move-object v13, v4

    move-object v14, v5

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/07MG;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/04UZ;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3, v1, v0, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/05PD;->A10:LX/05pE;

    iget-object v6, v5, LX/05pE;->A0V:LX/06oj;

    iget-object v5, v5, LX/05pE;->A0Z:LX/06Cb;

    if-nez v6, :cond_4

    if-nez v5, :cond_4

    const-string v0, "Got a media reply type without media information"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v1, v2, v0, v4}, LX/09FY;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0A3h;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v3, v1, v0, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/05PD;->A10:LX/05pE;

    iget-object v9, v5, LX/05pE;->A0L:LX/06Ib;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v6, v5, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v11

    const/16 v30, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v27

    const-string v7, "itas-android"

    const v6, 0x16be8817

    invoke-virtual {v11, v6, v7}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x6a3948a4

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    :goto_0
    iget-object v6, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v6, v6, LX/04WL;->A0V:LX/03ZE;

    if-eqz v6, :cond_9

    iget-object v13, v6, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/06Ib;->A02()Ljava/lang/String;

    move-result-object v24

    :goto_2
    invoke-virtual {v5}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/03Yl;->A1n:LX/03Yl;

    new-instance v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v8, v7, v10, v6}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    iget-object v6, v11, LX/02gl;->A08:LX/02fj;

    iget-object v12, v6, LX/02fj;->A7U:Ljava/lang/String;

    :goto_3
    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/06Ib;->A00()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v31

    :cond_5
    iget-object v11, v9, LX/06Ib;->A02:LX/06oj;

    iget v6, v9, LX/06Ib;->A00:I

    invoke-virtual {v9}, LX/06Ib;->A03()Ljava/util/List;

    move-result-object v30

    :goto_4
    const/16 v10, 0x2fb

    new-instance v9, LX/0BVC;

    invoke-direct {v9, v10}, LX/0BVC;-><init>(I)V

    const/16 v17, 0x0

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v23

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-static/range {v18 .. v23}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v16

    invoke-static {v3, v1, v2, v0, v7}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v15

    sget-object v18, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, v5, LX/07Gm;->A0d:Ljava/lang/Long;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/09r7;

    move-object/from16 v29, v17

    move/from16 v32, v6

    move-object/from16 v20, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v32}, LX/09r7;-><init>(LX/07MD;LX/01GN;LX/0XYm;LX/03ZL;LX/06oj;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v14

    :cond_6
    const/16 v31, 0x0

    if-nez v9, :cond_5

    move-object/from16 v11, v30

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v12, v30

    goto :goto_3

    :cond_8
    move-object/from16 v24, v30

    goto :goto_2

    :cond_9
    move-object/from16 v13, v30

    goto :goto_1

    :cond_a
    move-object/from16 v27, v30

    move-object/from16 v28, v30

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
