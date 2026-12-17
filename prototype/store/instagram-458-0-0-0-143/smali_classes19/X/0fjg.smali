.class public abstract LX/0fjg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "self_profile"

    const-string v0, "prodash"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fjg;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 17

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    invoke-static {v12, v13}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v10, p2

    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_1a

    const-string v7, "entry_point"

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v15, 0x0

    if-eqz v3, :cond_0

    const-string v0, "deeplink_b64"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_version"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v3, "BaselAppDeeplinkHandler"

    if-eqz v1, :cond_2

    if-eqz v11, :cond_2

    const/16 v0, 0x8

    goto :goto_1

    :cond_0
    move-object v1, v9

    move-object v11, v9

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v10, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "basel://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "parseEncodedBaselDeeplinkParams: decoded deeplink doesn\'t start with basel://: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v9, v1

    move-object v8, v11

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, "parseEncodedBaselDeeplinkParams: missing deeplink_b64 or min_version in "

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "parseEncodedBaselDeeplinkParams: failed to decode deeplink_b64"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    const-string v10, "unknown"

    if-eqz v0, :cond_6

    invoke-static {v13, v8}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v12, v9, v2}, LX/069S;->A0L(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v4, :cond_4

    move-object v4, v10

    :cond_4
    sget-object v0, LX/07U3;->A05:LX/07U3;

    invoke-static {v0, v13, v4, v1}, LX/0TqT;->A0D(LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_5
    sget-object v11, LX/087C;->A02:LX/087C;

    invoke-static {v13, v8}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_6
    sget-object v11, LX/087C;->A02:LX/087C;

    invoke-static {v13}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_9

    const-string v0, "tool"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v16

    move-object/from16 p1, v4

    if-nez v4, :cond_7

    move-object/from16 p1, v10

    :cond_7
    const-string v0, "tool_value"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object v14, v11

    move-object v15, v12

    move-object/from16 p0, v13

    invoke-virtual/range {v14 .. v19}, LX/087C;->A03(Landroid/content/Context;LX/06bU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v4, :cond_8

    move-object v4, v10

    :cond_8
    sget-object v0, LX/07U3;->A05:LX/07U3;

    invoke-static {v0, v13, v4, v5}, LX/0TqT;->A0D(LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81104600015c5aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0fjg;->A00:Ljava/util/Set;

    invoke-static {v0, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v14, v4

    if-nez v4, :cond_a

    move-object v14, v10

    :cond_a
    move-object/from16 v16, v15

    move/from16 p0, v2

    invoke-virtual/range {v11 .. v17}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_b
    move-object v0, v4

    if-nez v4, :cond_c

    move-object v0, v10

    :cond_c
    invoke-virtual {v11, v12, v13, v0}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81078e000d291bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_tap_variant"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v3

    move-object v0, v1

    if-nez v1, :cond_e

    move-object v0, v10

    :cond_e
    invoke-static {v3, v13, v0, v2}, LX/0TqT;->A0D(LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v0, LX/0S4w;->A00:LX/0S4w;

    if-nez v1, :cond_f

    move-object v1, v10

    :cond_f
    invoke-virtual {v0, v12, v3, v13, v1}, LX/0S4w;->A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x59947b6e

    if-eq v3, v0, :cond_14

    const v0, -0x309a0c4a

    if-eq v3, v0, :cond_13

    const v0, -0x12727c41

    if-eq v3, v0, :cond_12

    const v0, 0x283f5eac

    if-ne v3, v0, :cond_11

    const-string v0, "reels_gallery"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820826000011aeL

    :goto_6
    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_5

    :cond_12
    const-string v0, "prodash"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820826000611b3L

    goto :goto_6

    :cond_13
    const-string v0, "self_profile"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820826000311b1L

    goto :goto_6

    :cond_14
    const-string v0, "reels_gallery_qp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_15
    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820826000111afL

    goto :goto_6

    :cond_16
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "fallback_url"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v1, v5

    if-nez v5, :cond_17

    move-object v1, v10

    :cond_17
    sget-object v0, LX/07U3;->A05:LX/07U3;

    invoke-static {v0, v13, v1, v2}, LX/0TqT;->A0D(LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_18
    const-string v0, "error while parsing fallbackUrl=`"

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "`"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-nullfallback"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v13, v0}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method
