.class public final LX/0gHJ;
.super LX/0Nqj;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/08NJ;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v3, "hatch_assistant_reply"

    const-string v2, "chat"

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/util/Set;
    .locals 1

    const-string v0, "hatch_assistant_reply"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p1, LX/08NJ;->A0i:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/0kkD;->A00:LX/0Lsh;

    invoke-static {v0, v2, v5}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v5, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v6

    invoke-static {v2, v1}, LX/01rl;->A0a(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, ""

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "?"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2, v4, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iput-object v2, p1, LX/08NJ;->A0i:Ljava/lang/String;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v3, v4

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0E(LX/08NJ;LX/01za;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "hatch"

    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v8, p2

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v1, v6, v8, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v8, :cond_a

    iget-object v0, v9, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v8, v0}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, LX/0Fe2;->A00(Z)V

    return-void

    :cond_1
    invoke-static {v8, v1}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v15

    iget-object v3, v9, LX/08NJ;->A0R:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_2

    move-object v14, v3

    :cond_2
    iget-object v3, v9, LX/08NJ;->A0Q:Ljava/lang/Integer;

    iget-object v2, v9, LX/08NJ;->A0z:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v10, LX/0kxN;

    invoke-direct {v10, v3, v2, v0, v1}, LX/0kxN;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    if-nez v14, :cond_3

    const/4 v11, 0x0

    :cond_3
    iget-boolean v0, v15, Lcom/instagram/hatch/IgHatchSession;->A0Y:Z

    if-nez v0, :cond_4

    iget-object v0, v15, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    iget-object v0, v15, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v2, v0, LX/0ojq;->A0Z:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/1Kzo;

    invoke-direct {v0, v15, v10, v1, v11}, LX/1Kzo;-><init>(Lcom/instagram/hatch/IgHatchSession;LX/0kxN;LX/0NAF;Z)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081159d001677c1L    # 4.077487261006644E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v15, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v10}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->EJy()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v10, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v10, v2, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, v15, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0M:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v12, v9, LX/08NJ;->A0v:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object v12, v6

    :cond_6
    iget-object v11, v9, LX/08NJ;->A1Q:Ljava/lang/String;

    iget-object v10, v9, LX/08NJ;->A0z:Ljava/lang/String;

    iget-object v6, v9, LX/08NJ;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v9, LX/08NJ;->A1A:Ljava/lang/String;

    iget-object v2, v9, LX/08NJ;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-wide v0, v9, LX/08NJ;->A06:J

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-wide/from16 v22, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    invoke-virtual/range {v15 .. v23}, Lcom/instagram/hatch/IgHatchSession;->A0G(Lcom/instagram/common/notifications/push/intf/PushChannelType;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    invoke-virtual {v7, v4}, LX/0Fe2;->A00(Z)V

    return-void

    :cond_8
    invoke-static {v8, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81159d000577b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_1

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v7, v5}, LX/0Fe2;->A00(Z)V

    return-void
.end method
