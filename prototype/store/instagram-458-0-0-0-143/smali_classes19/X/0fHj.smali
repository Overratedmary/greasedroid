.class public final LX/0fHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/05IF;

.field public final synthetic A01:LX/09DL;


# direct methods
.method public constructor <init>(LX/05IF;LX/09DL;)V
    .locals 0

    iput-object p2, p0, LX/0fHj;->A01:LX/09DL;

    iput-object p1, p0, LX/0fHj;->A00:LX/05IF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0EWl;)V
    .locals 47

    const/4 v1, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p1

    iget-object v5, v6, LX/0EWl;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-boolean v0, v6, LX/0EWl;->A0b:Z

    if-eqz v0, :cond_2

    sget-object v37, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v6, LX/0EWl;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object/from16 v7, p0

    iget-object v3, v7, LX/0fHj;->A01:LX/09DL;

    iget-object v2, v3, LX/09DL;->A0B:LX/03ZE;

    if-eqz v2, :cond_0

    iget-object v8, v2, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_5

    iget-object v9, v6, LX/0EWl;->A03:LX/01IQ;

    new-instance v8, LX/0Y9i;

    invoke-direct {v8}, LX/0Y9i;-><init>()V

    iget-object v11, v7, LX/0fHj;->A00:LX/05IF;

    iget-object v0, v6, LX/0EWl;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Y9i;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/0Y9i;->A00:LX/01IQ;

    iget-object v0, v6, LX/0EWl;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v2}, LX/0G47;->A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_0
    move-object v8, v0

    goto :goto_2

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, LX/0EWl;->A0a:Z

    if-eqz v0, :cond_3

    sget-object v37, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    iput-object v0, v8, LX/0Y9i;->A03:LX/0Ngq;

    new-instance v0, LX/0lmS;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LX/0lmS;-><init>(LX/01IQ;LX/0EWl;LX/0Y9i;LX/05IF;LX/09DL;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v8, LX/0Y9i;->A01:LX/0rdn;

    iget-object v0, v3, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v10, v0, LX/0DJs;->A1h:Z

    iput-boolean v1, v0, LX/0DJs;->A1G:Z

    goto/16 :goto_5

    :cond_5
    iget-object v1, v3, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v6, LX/0EWl;->A0c:Z

    iget-object v8, v6, LX/0EWl;->A03:LX/01IQ;

    invoke-static {v1, v8, v10}, LX/0lhB;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;Z)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v6, v3, LX/09DL;->A03:Landroid/app/Activity;

    iget-object v2, v3, LX/09DL;->A06:LX/0C6e;

    const-string v0, "direct_thread_event_chat"

    invoke-static {v6, v2, v1, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v5}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0I:LX/0PSw;

    iput-object v4, v1, LX/08KF;->A0g:Ljava/lang/String;

    invoke-static {v3}, LX/09DL;->A00(LX/09DL;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A1c:[Landroid/content/Intent;

    :cond_6
    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void

    :cond_7
    sget-object v16, LX/0ggx;->A00:LX/0ggx;

    iget-object v10, v6, LX/0EWl;->A0O:Ljava/lang/String;

    move-object/from16 v23, v10

    iget-object v10, v6, LX/0EWl;->A0E:Ljava/lang/Long;

    move-object/from16 v21, v10

    iget-object v10, v6, LX/0EWl;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v10

    iget-object v10, v6, LX/0EWl;->A0N:Ljava/lang/String;

    move-object/from16 v24, v10

    iget-object v10, v6, LX/0EWl;->A02:LX/0Fy1;

    move-object/from16 v18, v10

    iget-object v10, v6, LX/0EWl;->A0R:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v15, v6, LX/0EWl;->A0I:Ljava/lang/String;

    iget-object v10, v6, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v28

    :goto_4
    iget-boolean v12, v6, LX/0EWl;->A0Z:Z

    iget-object v14, v6, LX/0EWl;->A0T:Ljava/lang/String;

    iget-object v13, v6, LX/0EWl;->A0X:Ljava/util/List;

    iget-object v11, v6, LX/0EWl;->A0U:Ljava/lang/String;

    iget-object v10, v6, LX/0EWl;->A06:LX/0fSM;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move-object/from16 v20, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v17, v18

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v36}, LX/0ggx;->A07(LX/0Fy1;LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fdI;

    move-result-object v33

    iget-object v12, v6, LX/0EWl;->A0Y:Ljava/util/Map;

    iget-object v11, v6, LX/0EWl;->A0M:Ljava/lang/String;

    iget-object v10, v6, LX/0EWl;->A0H:Ljava/lang/String;

    invoke-static {v10}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    iget-object v10, v6, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v44, LX/02jc;->A00:LX/02jc;

    const/16 v13, 0x177

    invoke-static {v13}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v46

    move-object/from16 v34, v8

    move-object/from16 v36, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v12

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v46}, LX/0SZF;->A02(LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0SZY;

    move-result-object v8

    iput-object v5, v8, LX/0SZY;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/03ZE;->A00:Ljava/lang/String;

    :cond_8
    iput-object v0, v8, LX/0SZY;->A0I:Ljava/lang/String;

    iget-object v2, v6, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0SZY;->A0E:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iput-object v0, v8, LX/0SZY;->A0D:Ljava/lang/String;

    iget-object v7, v7, LX/0fHj;->A00:LX/05IF;

    const/16 v2, 0x11

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v2, v3, v7, v6}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LX/0SZY;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x2c

    new-instance v0, LX/0V18;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput-object v0, v8, LX/0SZY;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v3, LX/09DL;->A03:Landroid/app/Activity;

    invoke-virtual {v1, v0, v8}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_9
    move-object/from16 v28, v0

    goto/16 :goto_4

    :cond_a
    return-void
.end method
