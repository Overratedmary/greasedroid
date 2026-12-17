.class public final Lcom/instagram/notifications/push/ClearNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 28

    const v0, -0x80c91f

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v20

    move-object/from16 v1, p0

    move-object/from16 v27, p1

    move-object/from16 v7, p2

    move-object/from16 v0, v27

    invoke-static {v1, v0, v7}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v9

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A05()LX/01za;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v19

    const/16 v0, 0x120

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "ig"

    const-string v4, "Failed requirement."

    if-eqz v19, :cond_16

    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "notif"

    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x356

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    :cond_0
    sget-object v11, LX/08IL;->A02:LX/08IL;

    sget-object v2, LX/07WF;->A0Z:LX/07WG;

    invoke-virtual {v2, v7}, LX/07WG;->A02(Landroid/content/Intent;)LX/07WD;

    move-result-object v10

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, v10, LX/07WD;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v17, 0x1f4

    sget-object v12, LX/0MX4;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LW4;

    iget-wide v0, v14, LX/0LW4;->A00:J

    sub-long v15, v2, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-gez v0, :cond_4

    iget-object v13, v14, LX/0LW4;->A01:Ljava/lang/String;

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0LW4;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0LW4;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v12}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :goto_0
    iput-object v13, v10, LX/07WD;->A0G:Ljava/lang/String;

    new-instance v0, LX/07WF;

    invoke-direct {v0, v10}, LX/07WF;-><init>(LX/07WD;)V

    invoke-virtual {v11, v0}, LX/08IL;->A0B(LX/07WF;)V

    invoke-static {v5}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v2, "notification_dismissed"

    const-string v0, "recipient_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v2, v12}, LX/08Io;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v11

    const-string v10, "push_id"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x630

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, v13

    :cond_2
    const-string v0, "pi"

    invoke-virtual {v11, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "push_category"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v13, v2

    :cond_3
    invoke-virtual {v11, v3, v13}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/instagram/common/notifications/push/intf/PushChannelType;->values()[Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v14

    array-length v13, v14

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v13, :cond_5

    aget-object v16, v14, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/0LW4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0LW4;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0LW4;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    :cond_6
    const-string v0, "channel"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/16 v0, 0xc5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/07WE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x182

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0Skm;->Gyz(LX/02tf;)V

    const-string v0, "landing_path"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "x"

    invoke-virtual {v3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz v1, :cond_b

    const/16 v2, 0x47a

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    new-instance v3, LX/08Ip;

    invoke-direct {v3, v2}, LX/08Ip;-><init>(LX/01AM;)V

    sget-object v2, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0I:LX/08am;

    invoke-static {v10}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v2

    const/16 v10, 0x479

    invoke-static {v10}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_9

    const-string v25, ""

    :cond_9
    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v26, Ljava/util/LinkedHashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v21, 0x0

    const-string v24, "push_infra_notif_dismissed"

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v26}, LX/08Ip;->A00(Landroid/content/Context;LX/08Ip;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    new-instance v2, LX/07WI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/07WI;->A00:LX/01AM;

    const/4 v3, 0x0

    const/16 v11, 0xf

    move-object v10, v2

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/07WI;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x278

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v10

    const v2, 0x2402b

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4Z;

    invoke-virtual {v1}, LX/0M4Z;->A00()LX/0KoP;

    move-result-object v2

    const-string v1, "NOTIFICATION_DISMISSED"

    invoke-static {v2, v1, v0, v3, v10}, LX/0KoP;->A00(LX/0KoP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[J)V

    :cond_b
    iget-object v2, v9, LX/05a0;->A00:LX/02kp;

    const-string v0, "channel_id"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00SL;->A00(Ljava/lang/String;)LX/00SL;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v1, v5}, LX/02kp;->Aht(Landroid/content/Context;LX/00SL;LX/07Dc;)V

    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v0, LX/00WG;->A01:LX/00WG;

    invoke-virtual {v0}, LX/00WG;->A00()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_13

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, v9, LX/05a0;->A03:LX/05a2;

    if-ne v0, v3, :cond_11

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/05a2;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    invoke-static {v5}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const/16 v0, 0x10ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81135000006cccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v3}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A03()V

    :cond_f
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100d00045ae2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v5}, LX/05a0;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_10
    const v1, -0x7093855f

    move/from16 v0, v20

    invoke-static {v1, v0, v7}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_11
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/05a2;->A00:LX/0aDn;

    new-instance v0, LX/0KTF;

    invoke-direct {v0, v2}, LX/0KTF;-><init>(LX/05bi;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_3

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
