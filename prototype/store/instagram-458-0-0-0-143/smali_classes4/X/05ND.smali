.class public final LX/05ND;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01GM;

.field public final A01:LX/05Mw;

.field public final A02:LX/05Gv;

.field public final A03:LX/0Jlo;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05Mw;LX/05Gv;LX/0Jlo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05ND;->A02:LX/05Gv;

    iput-object p1, p0, LX/05ND;->A01:LX/05Mw;

    iput-object p4, p0, LX/05ND;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05ND;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05ND;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/05ND;->A03:LX/0Jlo;

    sget-object v1, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/05ND;->A00:LX/01GM;

    return-void
.end method


# virtual methods
.method public final A00(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 29

    const-string v20, "none"

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05ND;->A01:LX/05Mw;

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v0

    iget-object v3, v0, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Jzv;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v8, v4, LX/05ND;->A02:LX/05Gv;

    iget-object v0, v4, LX/05ND;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0PSw;

    iget-object v0, v4, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v14, 0x0

    const-string v0, "_ctd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p9

    if-eq v0, v7, :cond_0

    const-string v0, "ai_bot_quick_reply_payload"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "ai_suggested_prompt_tray"

    :cond_0
    :goto_0
    iget-object v6, v4, LX/05ND;->A03:LX/0Jlo;

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/0Jlo;->A01:Z

    if-nez v0, :cond_1

    iget-object v14, v6, LX/0Jlo;->A03:LX/0eqK;

    :cond_1
    iput-boolean v7, v6, LX/0Jlo;->A01:Z

    :cond_2
    sget-object v0, LX/03Yl;->A09:Lkotlin/enums/EnumEntries;

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move/from16 v27, p13

    move/from16 v28, p14

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-virtual/range {v8 .. v28}, LX/05Gv;->A0J(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectShareTarget;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07Ck;

    move-result-object v3

    iget-object v2, v4, LX/05ND;->A00:LX/01GM;

    const/4 v1, 0x5

    new-instance v0, LX/0S6R;

    invoke-direct {v0, v4, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void

    :cond_3
    const-string v0, "ai_bot_icebreaker"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ai_suggested_prompt_icebreaker"

    goto :goto_0
.end method

.method public final A01(LX/03YZ;LX/0JsP;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 34

    const/4 v3, 0x1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05ND;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v13, :cond_4

    iget-object v0, v6, LX/05ND;->A01:LX/05Mw;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v2

    iget-object v4, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v5, p10

    if-eqz p10, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "threadId_forLogging: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threadKeyProvider: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DirectSendController"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video sent to wrong thread"

    invoke-static {v1, v0, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v10, v6, LX/05ND;->A02:LX/05Gv;

    iget-object v0, v6, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/05ND;->A03:LX/0Jlo;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Jlo;->A01:Z

    if-nez v0, :cond_1

    iget-object v12, v1, LX/0Jlo;->A03:LX/0eqK;

    :cond_1
    iput-boolean v3, v1, LX/0Jlo;->A01:Z

    :cond_2
    iget-object v3, v2, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0Jzv;->A01:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p9

    invoke-static {v10, v13, v5, v1, v0}, LX/05Gv;->A00(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/041Q;

    move-result-object v9

    iget-object v7, v13, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v0, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v10, v1, v7, v0}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v9, LX/041Q;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/041Q;->A00:Ljava/lang/String;

    new-instance v7, LX/0Mjk;

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v17, p6

    move/from16 v21, p11

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v21}, LX/0Mjk;-><init>(LX/03YZ;LX/041Q;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    invoke-static/range {v21 .. v33}, LX/05Gv;->A03(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/05ND;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    return-void
.end method

.method public final A02(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05ND;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v14, :cond_5

    iget-object v0, v6, LX/05ND;->A01:LX/05Mw;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v2

    :try_start_0
    iget-object v11, v6, LX/05ND;->A02:LX/05Gv;

    iget-object v0, v6, LX/05ND;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/05ND;->A03:LX/0Jlo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Jlo;->A01:Z

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    iget-object v13, v1, LX/0Jlo;->A03:LX/0eqK;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlo;->A01:Z

    :goto_1
    iget-object v3, v2, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0Jzv;->A01:Ljava/lang/String;

    move-object/from16 v5, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p8

    invoke-static {v11, v14, v5, v1, v0}, LX/05Gv;->A00(LX/05Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/041Q;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v12, p2

    if-eqz p2, :cond_2

    iget-boolean v0, v12, LX/0JsP;->A06:Z

    if-eqz v0, :cond_2

    if-eqz p5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_3

    sget-object v1, LX/000I;->A00:LX/000I;

    iget-object v0, v11, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/000I;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/041V;->A06:LX/041V;

    :cond_2
    :goto_2
    iget-object v7, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v0, 0x0

    move-object/from16 v8, p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_3
    sget-object v9, LX/041V;->A05:LX/041V;

    goto :goto_2

    :goto_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v11, v1, v7, v0}, LX/05Gv;->A02(LX/05Gv;LX/03Yl;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v10, LX/041Q;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/041Q;->A00:Ljava/lang/String;

    new-instance v7, LX/0Mji;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v20}, LX/0Mji;-><init>(LX/03YZ;LX/041V;LX/041Q;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-static/range {v8 .. v20}, LX/05Gv;->A03(LX/03YZ;LX/041V;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v6, LX/05ND;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    return-void
.end method

.method public final A03(LX/03YZ;LX/0JsP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05ND;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v10, :cond_2

    iget-object v0, v4, LX/05ND;->A01:LX/05Mw;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v2

    iget-object v7, v4, LX/05ND;->A02:LX/05Gv;

    iget-object v14, v2, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/05ND;->A03:LX/0Jlo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Jlo;->A01:Z

    if-nez v0, :cond_0

    iget-object v9, v1, LX/0Jlo;->A03:LX/0eqK;

    :cond_0
    iput-boolean v3, v1, LX/0Jlo;->A01:Z

    :cond_1
    iget-object v15, v2, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Jzv;->A01:Ljava/lang/String;

    new-instance v5, LX/0KtM;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v17, p6

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v17}, LX/0KtM;-><init>(LX/03YZ;LX/05Gv;LX/0JsP;LX/0eqK;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v3

    iget-object v2, v4, LX/05ND;->A00:LX/01GM;

    const/4 v1, 0x4

    new-instance v0, LX/0S6R;

    invoke-direct {v0, v4, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_2
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    invoke-virtual/range {v0 .. v14}, LX/05ND;->A00(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
