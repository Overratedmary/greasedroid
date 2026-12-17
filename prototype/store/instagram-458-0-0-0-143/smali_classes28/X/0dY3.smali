.class public final LX/0dY3;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y8n;LX/0gZk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0dY3;->$t:I

    const/16 v0, 0x11

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0dY3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0dY3;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0dY3;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0dY3;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0dY3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dY3;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0dY3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dY3;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0dY3;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0dY3;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0dY3;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0dY3;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, LX/0AvJ;

    check-cast v2, LX/0AsV;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v4, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0AsX;

    iget-object v5, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LPO;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    instance-of v1, v6, LX/0Bge;

    const/16 v0, 0x58d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_0

    invoke-static {v2, v4}, LX/0AvJ;->A00(LX/0AsV;LX/0AsX;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v5, v12, v2, v4}, LX/0AvJ;->A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0AvJ;LX/0AsV;LX/0AsX;)LX/017L;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_3f

    iget-object v1, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3d

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v6, LX/057T;

    if-eqz v0, :cond_2

    invoke-static {v2, v4}, LX/0AvJ;->A00(LX/0AsV;LX/0AsX;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v5, v12, v2, v4}, LX/0AvJ;->A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0AvJ;LX/0AsV;LX/0AsX;)LX/017L;

    move-result-object v9

    const-string v1, " credentialSource "

    if-eqz v9, :cond_1

    iget-object v5, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/accounts/Account;

    check-cast v6, LX/057T;

    iget-object v10, v6, LX/057T;->A00:LX/0AsT;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const/16 v0, 0x1d51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0AsT;->A05:LX/0AsR;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x1cb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0AsT;->A03:LX/0AsR;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0AsT;->A04:LX/0AsR;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0xb3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v10, LX/0AsT;->A06:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0AsT;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    iget-wide v0, v10, LX/0AsT;->A01:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v10, LX/0AsT;->A00:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v7, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    if-ne v4, v0, :cond_3c

    const/16 v0, 0x115

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v1, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Failed to write generic data. No account found matching appSource "

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v3, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    :try_start_1
    iget-object v5, v0, LX/0dY3;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kxG;

    iget-object v3, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v4, LX/0kxG;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0kxG;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0kxG;->A00:LX/017L;

    if-nez v0, :cond_4

    invoke-static {v12, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v4, LX/0kxG;->A00:LX/017L;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0kxG;->A01:Z

    invoke-static {v12, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    :try_start_3
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v12, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/0dY3;->A03:Ljava/lang/String;

    sget-wide v3, LX/04eQ;->A0B:J

    invoke-static {v1, v12, v2, v3, v4}, LX/10ix;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v2

    iget-object v1, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aRl;

    invoke-static {v1}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/04fO;->A03(I)J

    move-result-wide v10

    iget-object v1, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/02IT;

    iget-object v3, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    const/4 v9, 0x3

    sget-object v7, LX/018G;->A00:LX/018G;

    iget-object v6, v1, LX/02IT;->A02:LX/04cO;

    iget-object v5, v1, LX/02IT;->A01:LX/0d4D;

    iget-object v4, v1, LX/02IT;->A00:LX/1aJo;

    move v12, v8

    invoke-virtual/range {v1 .. v12}, LX/02IT;->A09(LX/00IE;LX/04nX;LX/1aJo;LX/0d4D;LX/04cO;Ljava/util/List;IIJZ)LX/05FA;

    move-result-object v0

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, Ljava/util/List;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v12, v2}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v7, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0905;

    iget-object v5, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    iget-object v6, v0, LX/0dY3;->A03:Ljava/lang/String;

    sget-object v3, LX/07dm;->A6e:LX/07dm;

    const-string v1, "camera_entry_point"

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0xfd

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0905;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v1, v12}, LX/0eJu;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const/16 v1, 0x3f

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4f4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SQr;

    iget-object v2, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0SQr;->A03(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x1541e6eb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Y8n;

    iget-object v1, v4, LX/0Y8n;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    iget-object v5, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gZk;

    iget-object v6, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x11

    new-instance v3, LX/0dY3;

    invoke-direct/range {v3 .. v8}, LX/0dY3;-><init>(LX/0Y8n;LX/0gZk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x59aff822

    invoke-static {v12, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v2, v0, v1}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x33fe222b

    goto/16 :goto_7

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x5fdc3730

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gZk;

    iget-object v1, v5, LX/0gZk;->A06:LX/1aYm;

    const/16 v23, 0x0

    const/16 v17, 0x7

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v1

    move/from16 v16, v23

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v4, :cond_8

    :cond_7
    const/16 v2, 0x2b

    new-instance v1, LX/0S24;

    invoke-direct {v1, v5, v13, v2}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v12, v1, v8}, LX/0V45;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    sget-object v15, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 v2, 0x9

    new-instance v1, LX/0ple;

    invoke-direct {v1, v5, v2}, LX/0ple;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v14, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0rni;

    iget-object v7, v0, LX/0dY3;->A02:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/0dY3;->A03:Ljava/lang/String;

    invoke-static {v12, v8, v6, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    if-ne v15, v4, :cond_c

    :cond_b
    const/16 v1, 0xf

    invoke-static {v12, v6, v7, v8, v1}, LX/0V69;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0ds0;

    move-result-object v15

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v7, v8, v6, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v21, 0x13

    new-instance v2, LX/0TYg;

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0TYg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v7, v8, v6, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    const/16 v21, 0x9

    new-instance v1, LX/0qmX;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0qmX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_11

    if-ne v6, v4, :cond_12

    :cond_11
    const/16 v6, 0x80

    invoke-static {v12, v3, v5, v6}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v3, 0x1d

    invoke-static {v12, v7, v8, v3}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    if-ne v5, v4, :cond_16

    :cond_15
    const/16 v0, 0x40

    invoke-static {v12, v7, v0}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v5

    :cond_16
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    if-ne v0, v4, :cond_18

    :cond_17
    const/16 v0, 0x2f

    invoke-static {v12, v7, v0}, LX/0V69;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0S1W;

    move-result-object v0

    :cond_18
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x200

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v12 .. v24}, LX/10gd;->A06(LX/1aPl;LX/067b;LX/0rni;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x7bdcb4a8

    goto/16 :goto_7

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x4ffd98bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v3, v0, LX/0dY3;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0dY3;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0dY3;->A02:Ljava/lang/Object;

    const/16 v6, 0xf

    new-instance v1, LX/0dY3;

    invoke-direct/range {v1 .. v6}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x66b55f48

    invoke-static {v12, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x3852b849

    goto/16 :goto_7

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x77b87ae1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    iget-object v11, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    iget-object v15, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v14, LX/0OeC;

    iget-object v2, v0, LX/0dY3;->A02:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x2c

    new-instance v0, LX/0U9f;

    invoke-direct {v0, v2, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/1aXn;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/0xaf;->A01(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0OeC;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x75a8d783

    goto/16 :goto_7

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x57283e89

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v5, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v3, v0, LX/0dY3;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0dY3;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/1Lor;

    invoke-direct {v1, v3, v2, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7cf7d92d

    invoke-static {v12, v4, v1, v5, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x1134a6be

    goto/16 :goto_7

    :pswitch_8
    check-cast v12, LX/0fM4;

    check-cast v2, LX/0hQ0;

    invoke-static {v12, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v7, LX/01za;

    iget-object v1, v0, LX/0dY3;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v4, v0, LX/0dY3;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_3c

    monitor-enter v12

    :try_start_4
    iget-boolean v0, v12, LX/0fM4;->A06:Z

    const/4 v6, 0x0

    if-nez v0, :cond_20

    iget-object v0, v12, LX/0fM4;->A01:LX/0fJf;

    if-nez v0, :cond_20

    iget-object v5, v2, LX/0hQ0;->A00:LX/0ezU;

    iget-object v0, v5, LX/0ezU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6n;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0f6n;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v12, LX/0fM4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/0hQ0;->A00()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v12, LX/0fM4;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ezU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f6n;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0f6n;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_1e
    const/4 v0, 0x0

    goto :goto_3

    :cond_1f
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_20

    iget-object v1, v5, LX/0ezU;->A00:LX/07An;

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0fM4;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/0fM4;->A04:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0fJf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fJf;->A00:Ljava/lang/Integer;

    iget-object v0, v12, LX/0fM4;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0fJf;->A01:Ljava/lang/String;

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v6, v12, LX/0fM4;->A01:LX/0fJf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_20
    monitor-exit v12

    if-eqz v6, :cond_3c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v2, v6, LX/0fJf;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x1d0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v10}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.product_tagging.confirm_product_added.async"

    new-instance v4, LX/0aNJ;

    invoke-direct {v4, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, LX/0aNJ;->A03:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v4, LX/0aNJ;->A02:Ljava/util/Map;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v9}, Landroid/util/SparseArray;-><init>(I)V

    const v0, 0x7f0b3ea1

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v8, v3, v7, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Rmb;

    invoke-direct {v0, v2, v1}, LX/0Rmb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0aNJ;->A01:LX/0lpc;

    invoke-virtual {v4, v5, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v6}, LX/0fJf;->A01()V

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :pswitch_9
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, Ljava/io/File;

    if-eqz v1, :cond_3c

    if-eqz v2, :cond_3c

    iget-object v3, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v3, v2, v1}, LX/0KDQ;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v1, v0, LX/0dY3;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F2w;

    new-instance v0, LX/0aQp;

    invoke-direct {v0, v2, v1}, LX/0aQp;-><init>(Lcom/instagram/common/gallery/Medium;LX/0F2w;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :pswitch_a
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0dY3;->A03:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget-object v4, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SfX;

    iget-object v1, v4, LX/0SfX;->A0A:LX/0UA7;

    invoke-interface {v1}, LX/0Ra4;->BYZ()LX/1AMP;

    move-result-object v3

    iget-object v1, v4, LX/0SfX;->A0B:LX/0Acv;

    iget-object v1, v1, LX/0Acv;->A0P:LX/0Cnd;

    invoke-interface {v3, v1, v5, v2}, LX/1AMP;->Hx5(LX/0Cnd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v4, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v3, v4, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_23

    sget-object v1, LX/0SfX;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_23
    iget-object v1, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SfX;

    new-instance v3, LX/0aTN;

    invoke-direct {v3, v1, v0, v2}, LX/0aTN;-><init>(LX/00iI;LX/0SfX;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0SfX;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_a

    :pswitch_b
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v22, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x4962fd8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v3, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oWQ;

    iget-object v14, v3, LX/0oWQ;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v13, LX/067b;

    iget-object v15, v0, LX/0dY3;->A03:Ljava/lang/String;

    const/16 v1, 0x2c

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v3, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v1, 0x35444243

    invoke-static {v12, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    iget-object v0, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6

    const/16 v21, 0x13f0

    const/16 v18, 0x0

    const/16 v19, 0xc00

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v22}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x5ed0f7d8

    goto/16 :goto_7

    :pswitch_c
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v17, 0x0

    const/16 v20, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x4204d934

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    const v1, 0x7f1348f9

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    const/16 v16, 0x0

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v13

    iget-object v4, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    invoke-static {v12, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0dY3;->A03:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_27

    :cond_26
    const/16 v0, 0x3c

    new-instance v15, LX/0qjA;

    invoke-direct {v15, v4, v3, v1, v0}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6

    const/16 v19, 0x13fc

    invoke-static/range {v12 .. v20}, LX/0d5c;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x3b3e93ab

    goto/16 :goto_7

    :pswitch_d
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x462f3de7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v1, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/0dY3;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oWQ;

    if-eqz v14, :cond_29

    const v1, 0x4f7680db

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x8

    move/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/10iw;->A08(LX/1aPl;LX/067b;LX/0oWQ;IIZZ)V

    invoke-static {v12, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x35865d39

    goto/16 :goto_7

    :cond_29
    const v1, -0x60a522a3

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x60a522a4

    invoke-static {v12, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v0

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_5

    :pswitch_e
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, -0x3ac156d6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v15, v0, LX/0dY3;->A03:Ljava/lang/String;

    if-eqz v15, :cond_2b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x39651108

    invoke-static {v12, v1}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v11

    iget-object v0, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v2, v0, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v14, LX/04tJ;->A00:LX/0qPH;

    const/16 v17, 0x0

    const/16 v18, 0x6c00

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v18}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x10482f3a

    goto/16 :goto_7

    :cond_2b
    iget-object v2, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const v1, 0x7f0809a4

    if-nez v2, :cond_2c

    const v0, -0xcb094bd

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v10, v1, :cond_2d

    const v0, 0x3965481c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v10, v3, v9, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_6

    :cond_2d
    const v1, 0x39655b9b

    invoke-static {v12, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    iget-object v8, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0zdo;

    iget-wide v0, v8, LX/0zdo;->A06:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v12, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v7, v4, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10, v3, v9, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    invoke-static {v11}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    iget-wide v0, v8, LX/0zdo;->A0E:J

    invoke-static {v12, v2, v4, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :pswitch_f
    check-cast v12, LX/0YuW;

    check-cast v2, LX/0fOo;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_3c

    iget-object v1, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b9E;

    iget-object v11, v0, LX/0dY3;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820f6f002e1c3eL

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v7, v12, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    iget-object v9, v2, LX/0fOo;->A01:Ljava/lang/String;

    const-string v10, "InstallAirwaveUseCase"

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v6, LX/07p6;->A01:LX/1aA8;

    const/4 v12, 0x0

    new-instance v5, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatusInBackground$1;

    invoke-direct/range {v5 .. v15}, Lcom/instagram/casting/data/DialApplicationControlRepository$monitorInstallationStatusInBackground$1;-><init>(LX/0b9E;Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :pswitch_10
    invoke-static {v2, v12}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q0T;

    const/4 v5, 0x0

    const/16 v1, 0x227

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "two_fac_alert_dialog_update_settings_button"

    invoke-virtual {v3, v2, v1, v5, v5}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/03pj;->A5R:LX/03pj;

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const-string v20, "https://www.facebook.com/security/2fac/settings/"

    new-instance v1, LX/0HY0;

    move-object/from16 v17, v4

    move/from16 v21, v15

    move/from16 v22, v15

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v22}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0dY3;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_a

    :pswitch_11
    check-cast v2, LX/0XZo;

    invoke-static {v12, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NL9;

    iget-object v4, v2, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v8, LX/0m9v;

    iget-object v7, v1, LX/0NL9;->A00:LX/0AuC;

    sget-object v6, LX/0JE9;->A1L:LX/0JE9;

    const/16 v1, 0x15

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v1, 0x51f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v1, 0x2f3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5, v4}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v7, v1}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    iget-object v0, v0, LX/0dY3;->A02:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_12
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x1fa156fc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v4, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v16

    invoke-interface {v12, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0dY3;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0dY3;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_30

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_31

    :cond_30
    const/4 v1, 0x0

    new-instance v15, LX/0qmQ;

    invoke-direct {v15, v4, v3, v2, v1}, LX/0qmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0dY3;->A01:Ljava/lang/Object;

    invoke-static {v12, v1, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_33

    :cond_32
    const/4 v0, 0x5

    new-instance v14, LX/0ivP;

    invoke-direct {v14, v4, v1, v0}, LX/0ivP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v13

    const/16 v17, 0xc00

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, LX/0wan;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x9ca8b55

    goto :goto_7

    :pswitch_13
    check-cast v12, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x19a6d6db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v11, v0, LX/0dY3;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ZM1;

    iget-object v14, v0, LX/0dY3;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0dY3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b6x;

    iget-object v1, v1, LX/0b6x;->A04:LX/0vAf;

    iget-object v10, v1, LX/0vAf;->A01:LX/0ZK9;

    iget-object v2, v0, LX/0dY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v12, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_36

    :cond_35
    const/4 v0, 0x1

    new-instance v15, LX/0PPM;

    invoke-direct {v15, v2, v14, v0}, LX/0PPM;-><init>(LX/0RU1;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    new-instance v0, LX/0PPM;

    invoke-direct {v0, v2, v14, v3}, LX/0PPM;-><init>(LX/0RU1;Ljava/lang/String;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, LX/0zen;->A02(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x5619369b

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_39
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_a

    :goto_8
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3d

    :goto_9
    sget-object v1, LX/0AsX;->A04:LX/0AsX;

    if-ne v4, v1, :cond_3a

    invoke-virtual {v12, v9, v7, v2, v1}, LX/0AvJ;->A02(Landroid/content/Context;Ljava/lang/String;LX/0AsV;LX/0AsX;)V

    :cond_3a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_41

    check-cast v6, LX/0Bge;

    iget-object v6, v6, LX/0Bge;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v12, LX/0AvJ;->A01:Ljava/lang/String;

    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v5, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "userId"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "accessToken"

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    invoke-virtual {v3, v4, v7, v7}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v10, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    :cond_3d
    sget-object v0, LX/0AsX;->A04:LX/0AsX;

    if-ne v4, v0, :cond_3f

    iget-object v1, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/accounts/Account;

    const/16 v0, 0x115

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_3e
    move-object v0, v7

    goto :goto_9

    :cond_3f
    move-object v0, v7

    goto :goto_9

    :cond_40
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const-string v0, "Missing authToken for credentialSource "

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :cond_41
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    const/16 v0, 0x10c5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, v2, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
