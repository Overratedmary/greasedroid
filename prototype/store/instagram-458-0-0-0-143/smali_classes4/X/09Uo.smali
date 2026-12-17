.class public final LX/09Uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0

    iput p2, p0, LX/09Uo;->$t:I

    iput-object p1, p0, LX/09Uo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 31

    move-object/from16 v0, p0

    iget v4, v0, LX/09Uo;->$t:I

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    if-eqz v4, :cond_14

    const/4 v3, 0x1

    move-object/from16 v2, p3

    move-object/from16 v6, p5

    if-eq v4, v3, :cond_11

    const/4 v3, 0x2

    move-object/from16 v10, p1

    if-eq v4, v3, :cond_10

    const/4 v3, 0x3

    if-eq v4, v3, :cond_a

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v0, v6}, LX/09FY;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/09r7;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v10, v1, v0, v6, v2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v7, 0x1

    iget-object v9, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v9}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_9

    iget-object v8, v5, LX/03YZ;->A05:LX/06B1;

    if-eqz v8, :cond_9

    iget-object v3, v8, LX/06B1;->A04:LX/03z0;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v10}, LX/03z0;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v12, v3, LX/03z0;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    iget-wide v3, v3, LX/03z0;->A01:J

    invoke-static {v10, v13, v12, v3, v4}, LX/0JbM;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;J)LX/0Fat;

    move-result-object v18

    :goto_0
    iget-object v4, v5, LX/03YZ;->A0Z:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v12, v8, LX/06B1;->A04:LX/03z0;

    if-eqz v12, :cond_1

    iget-boolean v4, v12, LX/03z0;->A0R:Z

    const/16 v23, 0x1

    if-eq v4, v7, :cond_2

    :cond_1
    const/16 v23, 0x0

    if-eqz v12, :cond_3

    :cond_2
    iget-boolean v4, v12, LX/03z0;->A0P:Z

    const/16 v24, 0x1

    if-eq v4, v7, :cond_4

    :cond_3
    const/16 v24, 0x0

    :cond_4
    iget-object v4, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/02Qp;->A0E(LX/0Nbq;)Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v4, v8, LX/06B1;->A05:LX/06oj;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v4, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v4, LX/0AOC;

    invoke-direct {v4, v1, v9, v8}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0AOC;->A05()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v10, v11}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v17

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v15, LX/0A3f;

    invoke-direct {v15, v4, v3}, LX/0A3f;-><init>(Ljava/lang/Integer;Z)V

    sget-object v30, LX/03Yl;->A0o:LX/03Yl;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v14

    invoke-static {v1, v0, v5}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v13

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v16

    iget-object v0, v5, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06B1;->A0A:Ljava/lang/String;

    :goto_2
    new-instance v12, LX/0A3h;

    move/from16 v21, v7

    move/from16 v22, v11

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v24}, LX/0A3h;-><init>(LX/07MD;LX/01GN;LX/0A3f;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0GhQ;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v12

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v19, v17

    goto :goto_1

    :cond_8
    move-object/from16 v18, v17

    goto :goto_0

    :cond_9
    return-object v17

    :cond_a
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_f

    iget-object v3, v4, LX/03YZ;->A05:LX/06B1;

    if-eqz v3, :cond_f

    iget-object v8, v3, LX/06B1;->A04:LX/03z0;

    if-nez v8, :cond_b

    iget-object v5, v3, LX/06B1;->A05:LX/06oj;

    invoke-static {v1, v5, v12, v12}, LX/03v3;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00vC;Ljava/lang/String;)LX/03z0;

    move-result-object v8

    :cond_b
    const-string v7, "once"

    iget-object v5, v3, LX/06B1;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    sget-object v10, LX/0A2B;->A03:LX/0A2B;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v5, v5, LX/04WL;->A1Q:Z

    if-eqz v5, :cond_c

    iget-object v5, v2, LX/04VD;->A0j:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    const/16 v17, 0x1

    if-nez v5, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    sget-object v23, LX/03Yl;->A0o:LX/03Yl;

    const/4 v9, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v23}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v7

    invoke-static {v1, v0, v4}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v6

    iget-object v13, v3, LX/06B1;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    iget-object v1, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v12

    :cond_e
    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A1J:Z

    new-instance v5, LX/09w7;

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/09w7;-><init>(LX/07MD;LX/01GN;LX/03z0;LX/063A;LX/0A2B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v5

    :cond_f
    return-object v12

    :cond_10
    invoke-static {v10, v1, v0, v6, v2}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v2, v0, v6}, LX/09FY;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/0AXd;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6, v2}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    iget-object v5, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/03YZ;->A0G:LX/08Jq;

    invoke-static {v3}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A00(LX/08Jq;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v9, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v5}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v8

    iget-object v3, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v10

    :cond_12
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v3, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A08:Z

    invoke-static {v14, v3}, LX/0020;->A1Q(II)Z

    move-result v13

    sget-object v20, LX/03Yl;->A0J:LX/03Yl;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v7

    invoke-static {v1, v0, v4}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v6

    new-instance v5, LX/0Ala;

    invoke-direct/range {v5 .. v14}, LX/0Ala;-><init>(LX/07MD;LX/01GN;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    return-object v5

    :cond_13
    return-object v10

    :cond_14
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/05Qv;->A02(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/0ETm;

    move-result-object v0

    return-object v0
.end method
