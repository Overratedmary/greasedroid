.class public final LX/0AvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYZ;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/0AtR;

.field public A05:Z


# direct methods
.method public static final A00(LX/0AsV;LX/0AsX;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0AsV;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "No credential key configured for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0BIu;

    invoke-direct {v0, p0, v1}, LX/0BIu;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/accounts/AccountManager;Ljava/lang/String;LX/0AvJ;LX/0AsV;LX/0AsX;)LX/017L;
    .locals 13

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static {v10, v11}, LX/0AvJ;->A00(LX/0AsV;LX/0AsX;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {p0, v1, v5}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_0
    sget-object v6, LX/099L;->A00:LX/099L;

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/099L;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0LPG;)LX/099M;

    move-result-object v0

    iget-object v0, v0, LX/099M;->A02:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v8
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/lang/String;LX/0AsV;LX/0AsX;)V
    .locals 14

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    iget-object v0, p0, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11, v12}, LX/0AvJ;->A00(LX/0AsV;LX/0AsX;)Ljava/lang/String;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, v5, v2

    invoke-virtual {v6, v1, v4}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    sget-object v7, LX/099L;->A00:LX/099L;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v13, v9

    invoke-virtual/range {v7 .. v13}, LX/099L;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0LPG;)LX/099M;

    move-result-object v0

    move-object/from16 v7, p2

    if-eqz p2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/099M;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v6, v1, v4, v9}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0AsV;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/0AvJ;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final As6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0AsV;)Ljava/util/ArrayList;
    .locals 29

    const-string v14, "AccessLibrary"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0AvJ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    array-length v15, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v15, :cond_7

    aget-object v1, v4, v2

    const-string v0, "sso_settings_v2"

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p4 .. p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AsX;

    move-object/from16 v21, p5

    move-object/from16 v9, v21

    iget-object v9, v9, LX/0AsV;->A02:Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v6, v1, v9}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_0

    :try_start_0
    move-object/from16 v24, p3

    sget-object v10, LX/099L;->A00:LX/099L;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0AvU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0AvU;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, LX/099L;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AsV;LX/0AsX;LX/0LPG;)LX/099M;

    move-result-object v11

    iget-object v9, v7, LX/0AvJ;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p2

    invoke-virtual {v10, v12, v9, v11}, LX/099L;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/099M;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v13, v11, LX/099M;->A02:Ljava/lang/String;

    invoke-static {v9, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v12, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Returned account item userId "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " does not match stored AM Account Id "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v10, v7, LX/0AvJ;->A04:LX/0AtR;

    if-eqz v10, :cond_2

    sget-object v23, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v9, v11, v3}, LX/0MV6;->A00(Ljava/lang/String;LX/099M;Z)Ljava/util/Map;

    move-result-object v26

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v11

    goto :goto_4

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    :try_start_3
    move-object/from16 v22, v10

    move-object/from16 v25, v9

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    invoke-virtual/range {v22 .. v28}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    :goto_3
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v11

    const/4 v9, 0x0

    goto :goto_4

    :catch_2
    move-exception v11

    :goto_4
    instance-of v10, v11, LX/0BIu;

    if-eqz v10, :cond_5

    move-object v10, v11

    check-cast v10, LX/0BIu;

    :goto_5
    if-eqz v10, :cond_4

    iget-object v10, v10, LX/0BIu;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0M0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    :cond_3
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const-string v10, "Failed to fetch item for "

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ". "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v7, LX/0AvJ;->A04:LX/0AtR;

    if-eqz v10, :cond_0

    sget-object v23, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v3}, LX/0MV6;->A00(Ljava/lang/String;LX/099M;Z)Ljava/util/Map;

    move-result-object v26

    move-object/from16 v22, v10

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    invoke-virtual/range {v22 .. v28}, LX/0AtR;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0AsV;LX/0AsX;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v10}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_3

    const/16 v10, 0xc1c

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    goto :goto_6

    :cond_5
    move-object v10, v9

    goto :goto_5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v8
.end method

.method public final DAm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0AvJ;->A00:Ljava/lang/Integer;

    return-object v0
.end method
