.class public abstract LX/10Ad;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/022R;->A0F()LX/0Ff5;

    move-result-object v3

    :try_start_0
    const-string v2, "android.intent.action.VIEW"

    sget-boolean v0, LX/06i6;->A02:Z

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v3, p0, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p3, p0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;II)V
    .locals 36

    move-object/from16 v25, p1

    const/4 v5, 0x0

    const v1, -0x59ecfab0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_41

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p3, v1

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_40

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    if-eqz v2, :cond_1

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7e91702a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v13

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    check-cast v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v14, :cond_5

    sget-object v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_5
    sget-object v1, LX/0unM;->A03:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xol;

    invoke-static {v5, v3, v13, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0VxS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0VxS;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v6, v8, LX/0VxS;->A02:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iput-object v13, v8, LX/0VxS;->A00:LX/0d68;

    iput-object v1, v8, LX/0VxS;->A01:LX/0xol;

    invoke-static {v0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_42

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v22, 0x0

    move-object/from16 v1, v22

    invoke-static {v8, v7, v4, v1, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0C:LX/1aYm;

    const/16 v20, 0x7

    move-object v15, v0

    move-object/from16 v16, v22

    move-object/from16 v17, v22

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    new-array v7, v5, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    const/16 v2, 0x58

    invoke-static {v0, v2}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v2

    :cond_6
    invoke-static {v0, v2, v7}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v0}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object v7

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_7

    if-ne v11, v4, :cond_8

    :cond_7
    const/16 v12, 0x39

    const/16 v10, 0x2a

    new-instance v11, LX/0SUB;

    move-object/from16 v2, v22

    invoke-direct {v11, v1, v2, v12, v10}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/1aXn;

    const/16 v31, 0x2

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, v9

    move-object/from16 v29, v11

    move/from16 v30, v5

    invoke-static/range {v26 .. v31}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v6, v7, v9, v2}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_9

    if-ne v2, v4, :cond_a

    :cond_9
    const/16 p1, 0x19

    new-instance v2, LX/0TwT;

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 p0, v9

    invoke-direct/range {v32 .. v37}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v2, v9, v8, v6}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_b

    if-ne v2, v4, :cond_c

    :cond_b
    const/16 v2, 0x15

    invoke-static {v0, v1, v8, v2}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v2

    :cond_c
    check-cast v2, LX/1aXn;

    const/16 v18, 0x8

    invoke-static {v0, v1, v8, v2}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v8, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_d

    if-ne v2, v4, :cond_e

    :cond_d
    const/16 v7, 0x41

    move-object/from16 v2, v22

    invoke-static {v6, v1, v8, v2, v7}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v2, v1, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    const/16 v7, 0xe

    new-instance v2, LX/1Lew;

    invoke-direct {v2, v1, v7}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v30, v18

    invoke-static/range {v26 .. v31}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move/from16 v30, v5

    move/from16 v31, v20

    invoke-static/range {v26 .. v31}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWQ;

    if-eqz v2, :cond_3e

    iget-object v7, v2, LX/0oWQ;->A05:Ljava/lang/String;

    :goto_2
    iget-object v9, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v2, -0x559944ed

    if-eq v10, v2, :cond_3a

    const v2, -0x185c331

    if-eq v10, v2, :cond_1c

    const v2, 0x73526992

    if-ne v10, v2, :cond_3d

    const-string v2, "whatsapp"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v3, 0x3f9d1af9

    move-object/from16 v2, v21

    invoke-static {v0, v2, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNV;

    iget-boolean v2, v2, LX/0bNV;->A0C:Z

    const-string v3, "hatch-connector-native-whatsapp"

    if-nez v2, :cond_19

    const v8, 0x6d682e16

    move-object/from16 v2, v21

    invoke-static {v0, v2, v8}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bNV;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_11

    if-ne v9, v4, :cond_12

    :cond_11
    const/16 v2, 0xf

    invoke-static {v0, v1, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v9

    :cond_12
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    if-ne v8, v4, :cond_14

    :cond_13
    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v8

    :cond_14
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v2, 0x2d

    invoke-static {v0, v1, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_16
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object v12, v14

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v19}, LX/0zyo;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    move-object v3, v0

    check-cast v3, LX/04iO;

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x12ec381c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_18

    const/16 v3, 0x22

    move-object/from16 v2, v25

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v6, v2, v1, v0, v3}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v8, 0x6d68553f

    move-object/from16 v2, v21

    invoke-static {v0, v2, v8}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bNV;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_1a

    if-ne v2, v4, :cond_1b

    :cond_1a
    const/16 v2, 0x2e

    invoke-static {v0, v1, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    invoke-static {v1, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v10, v14

    move-object v12, v7

    move-object v13, v2

    move/from16 v14, v18

    move v15, v5

    invoke-static/range {v8 .. v15}, LX/0zyo;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_1c
    const-string v2, "foa_auth"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x3fa730b1

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v2

    sget-object v7, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v7, v20

    invoke-static {v0, v7, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-static {v0, v6, v1, v10, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    if-ne v7, v4, :cond_1e

    :cond_1d
    const/16 v27, 0xf

    new-instance v7, LX/0dt0;

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    invoke-direct/range {v26 .. v32}, LX/0dt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_26

    iget-boolean v10, v2, LX/0voj;->A07:Z

    const/4 v9, 0x1

    if-ne v10, v9, :cond_21

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-boolean v10, v10, LX/0bNV;->A0B:Z

    if-nez v10, :cond_21

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-object v10, v10, LX/0bNV;->A00:LX/0pJi;

    if-eqz v10, :cond_1f

    iget-object v10, v10, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_1f
    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-object v10, v10, LX/0bNV;->A00:LX/0pJi;

    if-eqz v10, :cond_20

    iget-object v10, v10, LX/0pJi;->A01:Ljava/util/List;

    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_21

    :cond_20
    const/16 v19, 0x1

    :cond_21
    :goto_6
    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v11, v25

    move-object/from16 v10, v18

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_22

    const v10, -0x708bfec9

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_22
    invoke-virtual {v14}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00()Lcom/meta/hatch/analytics/HatchOrigin;

    move-result-object v29

    iget-object v11, v14, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    sget-object v31, LX/0nAw;->A0B:LX/0nAw;

    sget-object v30, LX/0nB1;->A0J:LX/0nB1;

    sget-object v28, LX/0nB8;->A4U:LX/0nB8;

    const-string v10, "skill_name"

    invoke-static {v10, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    const v34, 0x36c00

    const-wide/16 p1, 0x0

    move-object/from16 v26, v0

    move-object/from16 v32, v11

    invoke-static/range {v26 .. v34}, LX/0e6x;->A03(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;I)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_23

    const v3, -0x76e836fe

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_23
    invoke-static {v10}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v3

    if-eqz v2, :cond_24

    iget-boolean v11, v2, LX/0voj;->A06:Z

    const/4 v10, 0x0

    if-eq v11, v9, :cond_25

    :cond_24
    const/high16 v10, 0x41800000    # 16.0f

    :cond_25
    invoke-static {v0, v10, v5}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v10, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_27

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v9, 0x1

    goto :goto_6

    :cond_27
    invoke-static {v0, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v10, v16

    invoke-static {v0, v11, v15, v12, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/03RH;->A00:LX/03RH;

    if-eqz v19, :cond_39

    const v10, -0x6d1313c4

    invoke-static {v0, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v11, v10}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v7, v5, v5}, LX/0tCU;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_36

    iget-boolean v10, v2, LX/0voj;->A08:Z

    if-ne v10, v9, :cond_36

    if-nez v19, :cond_36

    const v11, -0x6d12f117

    move-object/from16 v10, v21

    invoke-static {v0, v10, v11}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-object v10, v10, LX/0bNV;->A00:LX/0pJi;

    move-object/from16 p3, v10

    iget-boolean v10, v2, LX/0voj;->A07:Z

    move/from16 v19, v10

    iget-boolean v10, v2, LX/0voj;->A06:Z

    move/from16 v17, v10

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-boolean v10, v10, LX/0bNV;->A0B:Z

    move/from16 v16, v10

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-object v10, v10, LX/0bNV;->A08:Ljava/util/Set;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    if-ne v11, v4, :cond_29

    :cond_28
    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-object v10, v10, LX/0bNV;->A08:Ljava/util/Set;

    invoke-static {v10}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, LX/0EDZ;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v10, v20

    invoke-interface {v0, v10}, LX/1aPl;->AS7(I)Z

    move-result v10

    invoke-static {v0, v6, v1, v10, v12}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2a

    if-ne v10, v4, :cond_2b

    :cond_2a
    const/16 v27, 0xd

    new-instance v10, LX/0qpa;

    move-object/from16 v26, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v20

    invoke-static {v0, v13, v12}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_2c

    if-ne v12, v4, :cond_2d

    :cond_2c
    const/16 v15, 0x1e

    new-instance v12, LX/0RsF;

    invoke-direct {v12, v13, v14, v15}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x40

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move/from16 v32, v5

    move/from16 v34, v19

    move/from16 v35, v17

    move/from16 p0, v16

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v28, p3

    move-object/from16 v29, v12

    invoke-static/range {v26 .. v36}, LX/0zjq;->A03(LX/1aPl;LX/067b;LX/0pJi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIZZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    iget-boolean v10, v2, LX/0voj;->A04:Z

    if-ne v10, v9, :cond_37

    const v10, -0x6d12914a

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1345cb

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bNV;

    iget-boolean v10, v10, LX/0bNV;->A0B:Z

    xor-int/lit8 p3, v10, 0x1

    const/16 p0, 0x34

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 v34, v7

    move/from16 v35, v5

    move/from16 p4, v5

    invoke-static/range {v31 .. v40}, LX/0wsm;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-boolean v2, v2, LX/0voj;->A07:Z

    if-ne v2, v9, :cond_38

    const v2, -0x6d126f78

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1345ce

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v0, v6, v1, v7, v2}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_2e

    if-ne v2, v4, :cond_2f

    :cond_2e
    const/16 v27, 0x1b

    new-instance v2, LX/0dz1;

    move-object/from16 v26, v2

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNV;

    iget-boolean v1, v1, LX/0bNV;->A0B:Z

    if-nez v1, :cond_30

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNV;

    iget-object v1, v1, LX/0bNV;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/16 v34, 0x1

    if-eqz v1, :cond_31

    :cond_30
    const/16 v34, 0x0

    :cond_31
    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNV;

    iget-boolean v1, v1, LX/0bNV;->A0B:Z

    if-eqz v1, :cond_32

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bNV;

    iget-object v1, v1, LX/0bNV;->A00:LX/0pJi;

    const/16 v35, 0x1

    if-nez v1, :cond_33

    :cond_32
    const/16 v35, 0x0

    :cond_33
    move-object/from16 v30, v0

    move-object/from16 v31, v18

    move-object/from16 v33, v2

    invoke-static/range {v30 .. v35}, LX/0duE;->A0L(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_a
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f134615

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v6, v8, v2, v1}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_34

    if-ne v2, v4, :cond_35

    :cond_34
    const/16 v11, 0xd

    new-instance v2, LX/0poA;

    move-object v10, v2

    move-object v12, v13

    move-object v13, v14

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    invoke-static {v0, v1, v7, v2}, LX/0duE;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_36
    const v10, -0x3540a6b8    # -6270116.0f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_37

    goto/16 :goto_8

    :cond_37
    const v7, -0x353cd638    # -6395108.0f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_38

    goto/16 :goto_9

    :cond_38
    const v1, -0x35344118    # -6676340.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_39
    const v10, -0x354d0498    # -5864884.0f

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_3a
    const/4 v10, 0x1

    const-string v2, "messenger"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, 0x3f9244f5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const-string v3, "hatch-connector-native-messenger"

    move-object/from16 v2, v25

    invoke-static {v2, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v28

    invoke-static {v0, v5, v10}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v26

    sget-object v29, LX/1Bzl;->A00:LX/1Bzl;

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v14}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v2

    invoke-static {v0, v6, v8, v3, v2}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3b

    if-ne v2, v4, :cond_3c

    :cond_3b
    const/16 v12, 0xe

    new-instance v2, LX/0poA;

    move-object v11, v2

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x4

    new-instance v3, LX/1Okd;

    move-object v9, v3

    move-object v10, v13

    move-object v11, v6

    move-object v12, v14

    move-object/from16 v13, v21

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, -0x6ff4d5fb

    invoke-static {v0, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v33, 0x3ac

    const/16 v32, 0x6000

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    invoke-static/range {v26 .. v33}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_b
    move-object v3, v0

    check-cast v3, LX/04iO;

    goto/16 :goto_4

    :cond_3d
    const v1, 0x3fd44ff2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_3e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_3f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_40
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_41
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4279a0ce

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v9, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x8cc4023

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v9}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0, v4}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v6, :cond_4

    sget-object v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_4
    const v0, 0x7f13848c

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f138489

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v9, v8, v0, v1}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v0, 0x2c

    invoke-static {v9, v7, v8, v6, v0}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x10

    new-instance v1, LX/1Oaf;

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/1Oaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x218ec1bd

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    const/4 v14, 0x0

    move/from16 v16, v1

    invoke-static/range {v9 .. v17}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x51cbff7c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x77

    invoke-static {v10, v4, v3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v8, p1

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v4, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x56868757

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_11

    invoke-static {v2, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v7, p4, 0x30

    const/16 v20, 0x20

    if-nez v7, :cond_0

    invoke-static {v2, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_10

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v9, v3, 0x93

    const/16 v7, 0x92

    invoke-static {v9, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v2, v3, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v10, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, 0x339ed503

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v2}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    const-string v7, "help"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const v1, -0x113b4a01

    invoke-static {v2, v15, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_5

    :cond_4
    const/4 v7, 0x0

    const/4 v3, 0x7

    new-instance v1, LX/0dfF;

    invoke-direct {v1, v15, v5, v7, v3}, LX/0dfF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v1, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x40b09859

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v20, 0x1f

    :goto_2
    new-instance v14, LX/1Ntd;

    move-object/from16 v16, v6

    move/from16 v18, v0

    move-object/from16 v17, v5

    move-object v15, v8

    invoke-direct/range {v14 .. v20}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v7, -0x11388fc7

    invoke-static {v2, v7, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v7, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v7, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_3
    check-cast v12, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    if-nez v12, :cond_a

    sget-object v12, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_a
    const-string v7, "failure_reason"

    invoke-static {v7, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    invoke-static {v2}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v2, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2, v4, v1}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object p0

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v2, v15, v1, v7}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_c

    :cond_b
    const/16 v1, 0x2b

    invoke-static {v2, v11, v15, v12, v1}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/1Okz;

    move/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v18}, LX/1Okz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, 0xecb316

    invoke-static {v2, v9, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 p5, v3, 0xe

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p5}, LX/10Zr;->A03(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4e448408

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    goto :goto_3

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_f
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1

    invoke-static {v2, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v3, v7

    goto/16 :goto_1

    :cond_11
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V
    .locals 2

    const-string v1, "provider"

    iget-object v0, p3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method

.method public static final A05(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V
    .locals 3

    const-string v1, "auth_flow_type"

    const/16 v0, 0xbd2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "provider"

    iget-object v0, p3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    return-void
.end method
