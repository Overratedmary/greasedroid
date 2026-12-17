.class public final LX/09q3;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09q3;->$t:I

    iput-object p1, p0, LX/09q3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Awr(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0Nfk;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, LX/09q3;->$t:I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    packed-switch v0, :pswitch_data_0

    invoke-static {v11, v12, v14, v15, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    const/16 v17, 0x0

    invoke-static {v12, v14}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v14, LX/05PD;->A10:LX/05pE;

    invoke-static {v0}, LX/0AQR;->A02(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0AQR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_0
    iget-boolean v0, v14, LX/05PD;->A0l:Z

    move/from16 v18, v0

    invoke-virtual/range {v10 .. v18}, LX/07MG;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v11, v12, v14, v15, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12, v13, v14, v15}, LX/09FY;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0A3h;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v11, v12, v14, v15, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0Z()LX/08Jq;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/08Jq;->A00:LX/08Jk;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/08Jk;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_0
    invoke-virtual {v1}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v4

    iget-object v0, v14, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/08Jq;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v3, LX/08Jq;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v3, LX/08Jq;->A08:Z

    const/4 v9, 0x1

    if-eq v2, v0, :cond_2

    :goto_1
    const/4 v9, 0x0

    :cond_2
    const/16 v1, 0x2f9

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v17

    const/4 v10, 0x0

    sget-object v0, LX/03Yl;->A0J:LX/03Yl;

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/01GI;->A05(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;LX/0VUU;)LX/01GN;

    move-result-object v3

    invoke-static {v11, v12, v13, v14, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v2

    new-instance v1, LX/0Ala;

    invoke-direct/range {v1 .. v10}, LX/0Ala;-><init>(LX/07MD;LX/01GN;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    return-object v1

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v12, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11, v12, v13, v14}, LX/05Qv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)LX/0ETm;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v11, v12, v14, v15, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v12, v13, v14, v15}, LX/01GI;->A02(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GN;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/05SJ;

    invoke-direct {v0, v2, v2, v2, v1}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v1, v11

    move-object v2, v12

    move-object v4, v13

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, LX/05SJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v11, v12, v14, v15, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    iget-object v0, v13, LX/04VD;->A05:LX/04VF;

    iget-boolean v1, v14, LX/05PD;->A0k:Z

    iget-object v0, v0, LX/04VF;->A00:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v16, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    iget-boolean v0, v14, LX/05PD;->A0l:Z

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/07MG;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v11, v12, v14, v15, v13}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    invoke-virtual/range {v10 .. v15}, LX/07MG;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AXd;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {v1, v11, v12, v14}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    iget-boolean v0, v14, LX/05PD;->A0l:Z

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/07MG;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {v1, v11, v12, v14}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v10, LX/07MG;->A00:LX/07MG;

    iget-boolean v0, v14, LX/05PD;->A0l:Z

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/07MG;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;ZZ)LX/0AXd;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
