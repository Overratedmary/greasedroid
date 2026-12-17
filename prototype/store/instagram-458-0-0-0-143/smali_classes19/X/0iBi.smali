.class public final LX/0iBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtx;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0iBi;)Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, LX/0iBi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final FUE(LX/0EWl;)V
    .locals 47

    const/4 v2, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p1

    iget-object v10, v6, LX/0EWl;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0iBi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03ZE;

    iget-object v0, v7, LX/0iBi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nfv;

    iget-boolean v0, v6, LX/0EWl;->A0b:Z

    if-eqz v0, :cond_1

    sget-object v37, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v13, v6, LX/0EWl;->A0K:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/0KeL;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    invoke-static {v7}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v12, v6, LX/0EWl;->A03:LX/01IQ;

    new-instance v11, LX/0Y9i;

    invoke-direct {v11}, LX/0Y9i;-><init>()V

    iget-object v0, v6, LX/0EWl;->A0O:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Y9i;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/0Y9i;->A00:LX/01IQ;

    iget-object v0, v6, LX/0EWl;->A0Y:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v5}, LX/0G47;->A05(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    iget-boolean v0, v6, LX/0EWl;->A0a:Z

    if-eqz v0, :cond_2

    sget-object v37, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    iput-object v0, v11, LX/0Y9i;->A03:LX/0Ngq;

    new-instance v0, LX/0lmR;

    move-object v13, v0

    move-object v14, v12

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/0lmR;-><init>(LX/01IQ;LX/0Nfv;LX/0EWl;LX/03ZE;LX/0iBi;Ljava/lang/String;)V

    iput-object v0, v11, LX/0Y9i;->A01:LX/0rdn;

    iget-object v0, v7, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v8, v0, LX/0DJs;->A1h:Z

    iput-boolean v2, v0, LX/0DJs;->A1G:Z

    goto/16 :goto_4

    :cond_4
    iget-object v2, v7, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0EWl;->A0c:Z

    iget-object v11, v6, LX/0EWl;->A03:LX/01IQ;

    invoke-static {v2, v11, v1}, LX/0lhB;->A01(Lcom/instagram/common/session/UserSession;LX/01IQ;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v6, "direct_thread_event_chat"

    iget-object v1, v7, LX/0iBi;->A00:LX/0C6e;

    invoke-static {v8, v1, v2, v6}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iput-object v5, v3, LX/08KF;->A0I:LX/0PSw;

    iput-object v9, v3, LX/08KF;->A0g:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, v7, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v4, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v8, v2, v1, v6, v0}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A1c:[Landroid/content/Intent;

    :cond_5
    invoke-virtual {v3}, LX/08KD;->A0B()V

    return-void

    :cond_6
    invoke-static {v7}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v16, LX/0ggx;->A00:LX/0ggx;

    iget-object v12, v6, LX/0EWl;->A0O:Ljava/lang/String;

    move-object/from16 v38, v12

    iget-object v12, v6, LX/0EWl;->A0E:Ljava/lang/Long;

    move-object/from16 v23, v12

    iget-object v12, v6, LX/0EWl;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v12

    iget-object v12, v6, LX/0EWl;->A0N:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v6, LX/0EWl;->A02:LX/0Fy1;

    move-object/from16 v21, v12

    iget-object v12, v6, LX/0EWl;->A0R:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v6, LX/0EWl;->A0I:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-object v12, v6, LX/0EWl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v28

    :goto_3
    iget-boolean v15, v6, LX/0EWl;->A0Z:Z

    iget-object v12, v6, LX/0EWl;->A0T:Ljava/lang/String;

    move-object/from16 v18, v12

    iget-object v12, v6, LX/0EWl;->A0X:Ljava/util/List;

    move-object/from16 v17, v12

    iget-object v14, v6, LX/0EWl;->A0U:Ljava/lang/String;

    iget-object v12, v6, LX/0EWl;->A06:LX/0fSM;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v26, v20

    move-object/from16 v27, v18

    move-object/from16 v29, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v17

    move-object/from16 v17, v21

    move-object/from16 v18, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v23, v38

    invoke-virtual/range {v16 .. v36}, LX/0ggx;->A07(LX/0Fy1;LX/0fSM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0fdI;

    move-result-object v33

    iget-object v15, v6, LX/0EWl;->A0Y:Ljava/util/Map;

    iget-object v14, v6, LX/0EWl;->A0M:Ljava/lang/String;

    iget-object v12, v6, LX/0EWl;->A0H:Ljava/lang/String;

    invoke-static {v12}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v38

    iget-object v12, v6, LX/0EWl;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    sget-object v44, LX/02jc;->A00:LX/02jc;

    const/16 v16, 0x177

    invoke-static/range {v16 .. v16}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v46

    move-object/from16 v34, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v0

    move-object/from16 v41, v13

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v45, v0

    invoke-static/range {v33 .. v46}, LX/0SZF;->A02(LX/0fdI;LX/01IQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0SZY;

    move-result-object v11

    iput-object v10, v11, LX/0SZY;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/03ZE;->A00:Ljava/lang/String;

    :cond_7
    iput-object v0, v11, LX/0SZY;->A0I:Ljava/lang/String;

    iget-object v4, v6, LX/0EWl;->A0A:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0SZY;->A0E:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0SZY;->A0D:Ljava/lang/String;

    iput-boolean v8, v11, LX/0SZY;->A0b:Z

    const/16 v4, 0x10

    new-instance v0, LX/0qmH;

    invoke-direct {v0, v4, v7, v3, v6}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0SZY;->A0R:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x23

    new-instance v0, LX/0T8p;

    invoke-direct {v0, v5, v7, v9, v3}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v11, LX/0SZY;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    :goto_4
    invoke-static {v1, v11, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_8
    move-object/from16 v28, v0

    goto/16 :goto_3

    :cond_9
    return-void
.end method
