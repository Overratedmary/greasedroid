.class public abstract LX/0jEc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0qrL;->A00:LX/0iRp;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    sput-object v0, LX/0jEc;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    sput-object v0, LX/0jEc;->A01:LX/01BK;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/017L;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x5

    const/4 v3, 0x0

    if-gt v0, v4, :cond_1

    const/4 v0, 0x7

    if-ge v4, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0HDn;LX/0GYN;)Lkotlin/Unit;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_3

    const-string v0, "carrier_mccmnc_resolved_from_server"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prefer_immediately_available_credentials"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    invoke-virtual {v3}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v21

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055J;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0UvR;

    move-object/from16 v15, p0

    invoke-direct {v3, v15, v2, v0}, LX/0UvR;-><init>(LX/0HDn;LX/055J;I)V

    iget-object v0, v15, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_2
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    :cond_0
    const/16 v18, 0x0

    goto :goto_3

    :cond_1
    move-object v2, v8

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v8

    move-object v2, v8

    goto :goto_0

    :goto_3
    :try_start_0
    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/telephony/TelephonyManager;

    if-eqz v13, :cond_10

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v12, v0, :cond_5

    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result v0

    :goto_4
    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result v9

    const/4 v0, 0x5

    if-ne v9, v0, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    if-eqz v8, :cond_e
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v0, 0x1

    new-array v9, v0, [C

    const/16 v16, 0x0

    const/16 v0, 0x2c

    aput-char v0, v9, v7

    const/4 v0, 0x0

    invoke-static {v8, v9, v7}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v9}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0jEc;->A00(Ljava/lang/String;)LX/017L;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f

    const/16 v8, 0x1d

    if-lt v12, v8, :cond_f

    const-class v8, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/telephony/SubscriptionManager;

    if-eqz v10, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v17 .. v17}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0x22

    if-lt v12, v0, :cond_d

    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->getSubscriptionId(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    filled-new-array {v1}, [I

    move-result-object v9

    :goto_7
    array-length v8, v9

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_b

    aget v0, v9, v1

    invoke-virtual {v13, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0jEc;->A00(Ljava/lang/String;)LX/017L;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :goto_9
    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_b

    goto :goto_a

    :cond_d
    invoke-virtual {v10, v1}, Landroid/telephony/SubscriptionManager;->getSubscriptionIds(I)[I

    move-result-object v9

    if-eqz v9, :cond_b

    goto :goto_7

    :goto_a
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_e
    move-object/from16 v0, v18

    :cond_f
    :goto_b
    :try_start_2
    new-instance v1, LX/0gJT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0gJT;->A00:I

    iput-object v0, v1, LX/0gJT;->A01:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v1

    goto :goto_c

    :catch_1
    move-exception v8

    const-string v1, "Cannot count SIMs"

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_c
    move-object/from16 v8, v18

    :cond_11
    const/4 v9, 0x0

    new-instance v0, LX/0iLu;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 p0, v9

    invoke-direct/range {v22 .. v28}, LX/0iLu;-><init>(LX/0gJT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0UvR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_12

    const-string v0, "no_context"

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v8, LX/0iLu;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v11, v0

    invoke-direct/range {v8 .. v14}, LX/0iLu;-><init>(LX/0gJT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/0UvR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15, v4, v0}, LX/0jEc;->A02(LX/0HDn;LX/055J;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, LX/0jEc;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v24

    sget-object v26, LX/018H;->A00:LX/018H;

    const/16 v27, 0x64

    const-string v25, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    new-instance v1, LX/0WQ8;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-direct/range {v22 .. v29}, LX/0VS3;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Set;IZZ)V

    iput-object v6, v1, LX/0WQ8;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/0VRw;

    invoke-direct {v6, v9, v0, v5}, LX/0VRw;-><init>(Landroid/content/ComponentName;Ljava/util/List;Z)V

    sget-object v0, LX/0jEc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v24, 0x1

    new-instance v0, LX/0G4W;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_d

    :cond_13
    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0np7;

    invoke-direct {v0, p0, p1, p2}, LX/0np7;-><init>(LX/0HDn;LX/055J;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
