.class public final LX/09HF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wad;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09HF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/09HF;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ncd;LX/0Mul;)V
    .locals 24

    move-object/from16 v2, p1

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v2, LX/01GW;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    check-cast v2, LX/01GW;

    if-eqz v2, :cond_10

    iget-object v5, v2, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Hzn;

    iget-object v1, v0, LX/0Hzn;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "xma_horizon_gaming_play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0Hzn;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Hzn;

    iget-object v1, v0, LX/0Hzn;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "xma_horizon_gaming_game_hub"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, LX/0Hzn;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Hzn;

    iget-object v1, v0, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/0ARc;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    move-object v8, v3

    goto :goto_0

    :cond_5
    move-object v8, v3

    move-object v6, v3

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_2
    check-cast v4, LX/0Hzn;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0Hzn;->A07:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    :goto_3
    iget-object v0, v2, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v0, LX/01GQ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, LX/0ARc;->A01(Landroid/net/Uri;)Z

    move-result v0

    move-object/from16 v20, v3

    if-eqz v0, :cond_9

    :cond_8
    move-object/from16 v20, v1

    :cond_9
    if-nez v8, :cond_a

    if-nez v6, :cond_a

    if-nez v20, :cond_a

    return-void

    :cond_a
    iget-object v0, v2, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v5, :cond_10

    move-object/from16 v1, p0

    iget-object v4, v1, LX/09HF;->A01:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_b
    sget-object v2, LX/0SQU;->A00:LX/0SQU;

    iget-object v1, v1, LX/09HF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v3}, LX/0SQU;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_10

    invoke-static {v1}, LX/0eFQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v8, :cond_c

    iget-object v7, v8, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1, v2, v3, v7}, LX/0SQU;->A03(LX/0lsr;Lcom/instagram/common/session/UserSession;LX/0SQU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v20, :cond_e

    new-instance v10, LX/0C4h;

    invoke-direct {v10, v1}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v1, v3}, LX/0SQU;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v12, 0x0

    const/4 v9, 0x0

    :try_start_2
    invoke-static/range {v20 .. v20}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0ARc;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    const-string v0, "hwsh"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    const/16 v0, 0xc61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    :cond_d
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    const-string/jumbo v0, "world_id"

    invoke-virtual {v7, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v7, "IG_DIRECT_WORLD_LINK"

    const-string v0, "referral_source"

    invoke-virtual {v8, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v15

    if-eqz v15, :cond_e

    sget-object v11, LX/0XLf;->A04:LX/0XLf;

    const-string v18, "igd_xma_world_details"

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-virtual/range {v10 .. v23}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0Hzn;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/0SQU;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void
.end method

.method public final bridge synthetic F88(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0Mul;

    check-cast p2, LX/0Ncd;

    invoke-virtual {p0, p2, p1}, LX/09HF;->A00(LX/0Ncd;LX/0Mul;)V

    return-void
.end method

.method public final bridge synthetic FKD(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GXW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
