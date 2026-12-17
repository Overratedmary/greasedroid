.class public final LX/0mrC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrk;


# instance fields
.field public A00:J

.field public A01:Landroid/content/DialogInterface$OnDismissListener;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00gi;

.field public A04:LX/0hNp;

.field public A05:LX/03WC;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06oj;

.field public A08:LX/0Mar;

.field public A09:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

.field public A0A:Lcom/instagram/reels/interactive/Interactive;

.field public A0B:LX/0hHP;

.field public A0C:LX/0aAX;

.field public A0D:LX/0hGY;

.field public A0E:LX/0Xge;

.field public A0F:LX/0hGM;

.field public A0G:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

.field public A0H:LX/02wS;

.field public A0I:LX/03pj;

.field public A0J:Lcom/instagram/user/model/Product;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:LX/0VUU;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:LX/03pj;

.field public A0v:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0mrC;)LX/0lui;
    .locals 7

    iget-object v6, p0, LX/0mrC;->A04:LX/0hNp;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0mrC;->A07:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0mrC;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0hQN;->A02:LX/0hQN;

    const/4 v0, 0x0

    new-instance v1, LX/0lui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lui;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0lui;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lui;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0lui;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0lui;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0lui;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0lui;->A00:LX/0hNp;

    iput-object v2, v1, LX/0lui;->A01:LX/0hQN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;
    .locals 13

    invoke-static {p0}, LX/0mrC;->A02(LX/0mrC;)LX/0hGY;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0mrC;->A07:LX/06oj;

    if-eqz v3, :cond_5

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x3047e72d

    invoke-static {v3, v2, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x16b

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v5, 0x0

    const/16 v0, 0xb7

    invoke-static {v2, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_4

    const-string v7, "reels"

    :goto_0
    iget-object v0, p0, LX/0mrC;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, LX/0mrC;->A0e:Ljava/lang/String;

    iget-object v11, p0, LX/0mrC;->A0g:Ljava/lang/String;

    invoke-static {v2}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "http"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "https"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    move-object p0, v5

    invoke-static/range {v4 .. v14}, LX/0mEA;->A00(LX/0hGY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0mEA;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v7, "feed"

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final A02(LX/0mrC;)LX/0hGY;
    .locals 5

    iget-object v4, p0, LX/0mrC;->A0D:LX/0hGY;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0mrC;->A0o:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mrC;->A07:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3047e72d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x1e7

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    return-object v4
.end method

.method public static final A03(LX/0mrC;Lcom/instagram/user/model/Product;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/instagram/user/model/Product;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06TA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811101000e6166L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v4, p1, Lcom/instagram/user/model/Product;->A0D:Ljava/lang/String;

    return-object v4

    :cond_2
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v4, p6

    if-eqz p3, :cond_8

    iget-object v2, p4, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114f500017562L

    invoke-static {v5, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/0hGY;->A08:LX/0hGY;

    if-eq p5, v0, :cond_c

    sget-object v0, LX/0hGY;->A0A:LX/0hGY;

    if-eq p5, v0, :cond_c

    sget-object v0, LX/0hGY;->A09:LX/0hGY;

    if-eq p5, v0, :cond_c

    sget-object v0, LX/0hGY;->A07:LX/0hGY;

    if-ne p5, v0, :cond_a

    const-wide v0, 0x810ebc002752ddL

    :goto_0
    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    :goto_1
    const/16 v0, 0x9

    new-instance v7, LX/0D6h;

    invoke-direct {v7, v5, v0}, LX/0D6h;-><init>(ZI)V

    const/16 v0, 0xa

    new-instance v6, LX/0D6h;

    invoke-direct {v6, v5, v0}, LX/0D6h;-><init>(ZI)V

    const/16 v1, 0xb

    new-instance v0, LX/0D6h;

    invoke-direct {v0, v5, v1}, LX/0D6h;-><init>(ZI)V

    invoke-static {p5, v7, v6, v0}, LX/0Gw5;->A01(LX/0hGY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0hNY;->A03:LX/0hNY;

    :goto_2
    iget-object v0, p4, LX/0mrC;->A05:LX/03WC;

    iget-object v3, v0, LX/03WC;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v7, p3, LX/0mEA;->A09:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_product_link_open"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x557

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p6, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "journey_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0mEA;->A0A:Ljava/lang/String;

    const-string v0, "source_surface"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_module"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0mEA;->A03:LX/0hGY;

    iget-object v0, v0, LX/0hGY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-wide v0, p3, LX/0mEA;->A00:J

    invoke-static {v2, v0, v1}, LX/0AtB;->A1N(LX/06ua;J)V

    iget-wide v0, p3, LX/0mEA;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0mEA;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hxS;->A00(Ljava/lang/Integer;)LX/0evc;

    move-result-object v1

    const-string v0, "destination_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-wide v0, p3, LX/0mEA;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sampling_weight"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "link_open_intent"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "link_open_outcome"

    invoke-virtual {v2, p2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "link_open_mechanism"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1c0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fallback_launcher_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dispatch_ts_ms"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0mEA;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "product_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p3, LX/0mEA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p3, LX/0mEA;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p3, LX/0mEA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "merchant_class"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, p7

    if-eqz p7, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/16 v0, 0x11

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p8

    if-eqz p8, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string/jumbo v0, "web_url"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    return-void

    :cond_9
    sget-object v6, LX/0hNY;->A02:LX/0hNY;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0hGY;->A0E:LX/0hGY;

    if-eq p5, v0, :cond_b

    sget-object v0, LX/0hGY;->A0F:LX/0hGY;

    if-eq p5, v0, :cond_b

    const-wide v0, 0x810ebc002552dbL

    goto/16 :goto_0

    :cond_b
    const-wide v0, 0x810ebc002652dcL

    goto/16 :goto_0

    :cond_c
    const/4 v5, 0x1

    goto/16 :goto_1
.end method

.method public static final A05(LX/0mrC;)V
    .locals 67

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0mrC;->A07:LX/06oj;

    iget-boolean v0, v3, LX/0mrC;->A0o:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v9, v3, LX/0mrC;->A0e:Ljava/lang/String;

    iget-object v8, v3, LX/0mrC;->A0a:Ljava/lang/String;

    iget-object v4, v3, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    iget-object v7, v3, LX/0mrC;->A08:LX/0Mar;

    iget-object v11, v3, LX/0mrC;->A0T:Ljava/lang/String;

    iget-object v6, v3, LX/0mrC;->A0g:Ljava/lang/String;

    iget-object v13, v3, LX/0mrC;->A0c:Ljava/lang/String;

    iget-object v12, v3, LX/0mrC;->A0d:Ljava/lang/String;

    iget-boolean v10, v3, LX/0mrC;->A0m:Z

    iget-object v5, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8, v7}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    const-string/jumbo v2, "viewer_entry"

    const-string v0, "instagram_shopping_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0E7E;->A1K(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;)V

    invoke-virtual {v0, v13}, LX/03Cj;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0Mbv;->HUD(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0Mbv;->HGG(Ljava/lang/String;)LX/08Gd;

    move-result-object v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PbT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v12

    check-cast v2, LX/03Cj;

    iput-object v0, v2, LX/03Cj;->A14:Ljava/lang/String;

    iput-object v11, v2, LX/03Cj;->A1V:Ljava/lang/String;

    invoke-static {v1}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03Cj;->A2D:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v10

    :cond_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v4, :cond_1c

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v4

    if-eqz v4, :cond_1c

    const v2, 0x7e388027

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/09B7;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-interface/range {v12 .. v18}, LX/0Mch;->HUI(Lcom/instagram/common/session/UserSession;LX/09B7;LX/06oj;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Gd;

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v6}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/08Gd;->AB8(LX/03wN;)V

    invoke-static {v5, v4, v1, v7}, LX/0mBf;->A00(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/06oj;LX/0Mar;)V

    :cond_1
    iget-object v2, v3, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    sget-object v9, LX/03I5;->A00:LX/03I5;

    if-eqz v2, :cond_1b

    iget-object v0, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0, v2}, LX/03I5;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/Product;)LX/0OvB;

    move-result-object v2

    :goto_1
    iget-object v0, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0mrC;->A08:LX/0Mar;

    invoke-static {v7, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v0, "instagram_commerce_viewer_entry"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    iget-wide v4, v2, LX/0OvB;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "product_id"

    invoke-interface {v6, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0OvB;->A01:LX/01Sw;

    iget-wide v4, v0, LX/01Sw;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "merchant_id"

    invoke-interface {v6, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v3, LX/0mrC;->A0i:Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_2
    const-string v0, "submodule"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0mrC;->A0h:Ljava/lang/String;

    const/16 v0, 0xcc3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0mrC;->A0R:Ljava/lang/String;

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0mrC;->A0O:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "marketer_id"

    invoke-interface {v6, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v4, v2, LX/0OvB;->A03:Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {v6, v0, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v2, LX/0OvB;->A05:Ljava/lang/Long;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0mrC;->A0c:Ljava/lang/String;

    const-string v25, "prior_module"

    move-object/from16 v0, v25

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0mrC;->A0d:Ljava/lang/String;

    const-string v0, "prior_submodule"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0mrC;->A0T:Ljava/lang/String;

    const-string v24, "entry_point"

    move-object/from16 v0, v24

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "source_of_action"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0mrC;->A0g:Ljava/lang/String;

    const-string v22, "shopping_session_id"

    move-object/from16 v0, v22

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/024Q;->A16(LX/01AY;)V

    iget-object v2, v3, LX/0mrC;->A07:LX/06oj;

    if-eqz v2, :cond_3

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x42767375

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0c2O;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v8

    iget-object v5, v3, LX/0mrC;->A0N:Ljava/lang/Integer;

    iget-object v4, v3, LX/0mrC;->A0e:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v0, LX/0qbF;

    invoke-direct {v0, v10, v2}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v5, v4, v0}, LX/03I5;->A0E(LX/0ehJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jUn;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0jUn;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-wide v4, v8, LX/0jUn;->A00:J

    invoke-static {v6, v4, v5}, LX/0020;->A0l(LX/01AY;J)V

    iget-object v0, v8, LX/0jUn;->A08:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v4, v8, LX/0jUn;->A02:LX/0jBZ;

    if-eqz v4, :cond_19

    iget-object v2, v4, LX/0jBZ;->A00:Ljava/lang/Long;

    :goto_3
    const-string v0, "carousel_index"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_18

    iget-object v2, v4, LX/0jBZ;->A02:Ljava/lang/String;

    :goto_4
    const-string v0, "carousel_media_id"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    iget-object v2, v4, LX/0jBZ;->A01:Ljava/lang/Long;

    :goto_5
    const/16 v0, 0x2d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v8, LX/0jUn;->A03:LX/03I6;

    if-eqz v4, :cond_16

    iget-object v2, v4, LX/03I6;->A02:Ljava/util/List;

    :goto_6
    const-string v0, "product_ids"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_15

    iget-object v2, v4, LX/03I6;->A07:Ljava/util/Map;

    :goto_7
    const-string v0, "product_merchant_ids"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_14

    iget-object v2, v4, LX/03I6;->A03:Ljava/util/List;

    :goto_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v8, LX/0jUn;->A04:LX/0OuG;

    if-eqz v4, :cond_13

    iget-object v2, v4, LX/0OuG;->A00:Ljava/lang/String;

    :goto_9
    const/16 v0, 0xc48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    iget-object v2, v4, LX/0OuG;->A02:Ljava/util/List;

    :goto_a
    const/16 v0, 0x193

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/0OuG;->A01:Ljava/util/List;

    :goto_b
    const-string v0, "shared_product_ids"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/0OuG;->A03:Ljava/util/Map;

    :goto_c
    const-string v0, "profile_shop_link"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "broadcast_id"

    move-object/from16 v0, v23

    invoke-interface {v6, v2, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v8, LX/0jUn;->A06:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    instance-of v0, v7, LX/01xI;

    if-eqz v0, :cond_f

    check-cast v7, LX/01xI;

    if-eqz v7, :cond_f

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/03I5;->A06(LX/03wN;)LX/0OuR;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0OuR;->A02:Ljava/lang/String;

    const-string v0, "parent_m_pk"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0OuR;->A01:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v6, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OuR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    const-string v0, "chaining_position"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-interface {v6}, LX/01AY;->EhE()V

    iget-object v2, v3, LX/0mrC;->A0F:LX/0hGM;

    sget-object v0, LX/0hGM;->A07:LX/0hGM;

    const/4 v4, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x0

    if-ne v2, v0, :cond_1e

    iget-object v12, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    const v11, 0x4c017

    move/from16 v0, v21

    invoke-static {v12, v0, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hyA;

    iget-object v0, v3, LX/0mrC;->A0e:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v9, v3, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v3, LX/0mrC;->A0T:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0mrC;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_f
    const v0, 0x23a0002

    const v6, 0x23a0001

    filled-new-array {v0, v6}, [I

    move-result-object v18

    const/16 v2, 0x1f

    new-instance v0, LX/0TSv;

    invoke-direct {v0, v10, v2}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v17

    const/4 v5, 0x0

    :cond_5
    aget v2, v18, v5

    monitor-enter v10

    :try_start_0
    iget-object v15, v10, LX/0hyA;->A01:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x6f

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    move-object v13, v0

    move/from16 v0, v16

    invoke-virtual {v13, v2, v0}, LX/06e3;->markerEnd(IS)V

    :cond_6
    invoke-interface {v15, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-static/range {v17 .. v17}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    invoke-static/range {v17 .. v17}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const-string v14, "initial_product_id"

    move-object/from16 v13, v27

    invoke-virtual {v0, v2, v14, v13}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v14

    move-object/from16 v13, v26

    move-object/from16 v0, v24

    invoke-virtual {v14, v2, v0, v13}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-static/range {v17 .. v17}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-virtual {v13, v2, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-static/range {v17 .. v17}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v13

    const-string v0, "ad_id"

    invoke-virtual {v13, v2, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-ne v2, v6, :cond_9

    invoke-static/range {v17 .. v17}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v15

    const/16 v0, 0xb83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v19, :cond_c

    const-string v13, "from_prefetch"

    :goto_10
    invoke-virtual {v15, v2, v14, v13}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_5

    move/from16 v0, v21

    invoke-static {v12, v0, v11}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hyA;

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->CId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/4 v7, 0x0

    :cond_b
    monitor-enter v8

    goto :goto_11

    :cond_c
    const-string v13, "from_network"

    goto :goto_10

    :cond_d
    move-object/from16 v7, v23

    goto/16 :goto_f

    :cond_e
    move-object/from16 v2, v23

    goto/16 :goto_e

    :cond_f
    move-object/from16 v0, v23

    goto/16 :goto_d

    :cond_10
    move-object/from16 v2, v23

    goto/16 :goto_c

    :cond_11
    move-object/from16 v2, v23

    goto/16 :goto_b

    :cond_12
    move-object/from16 v2, v23

    goto/16 :goto_a

    :cond_13
    move-object/from16 v2, v23

    goto/16 :goto_9

    :cond_14
    move-object/from16 v2, v23

    goto/16 :goto_8

    :cond_15
    move-object/from16 v2, v23

    goto/16 :goto_7

    :cond_16
    move-object/from16 v2, v23

    goto/16 :goto_6

    :cond_17
    move-object/from16 v2, v23

    goto/16 :goto_5

    :cond_18
    move-object/from16 v2, v23

    goto/16 :goto_4

    :cond_19
    move-object/from16 v2, v23

    goto/16 :goto_3

    :cond_1a
    iget-object v4, v3, LX/0mrC;->A0T:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v3, LX/0mrC;->A0e:Ljava/lang/String;

    iget-object v2, v3, LX/0mrC;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v5

    invoke-static {v2}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v4, LX/01Sw;

    invoke-direct {v4, v7, v8}, LX/01Sw;-><init>(J)V

    const/4 v0, 0x0

    new-instance v2, LX/0OvB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0OvB;->A00:J

    iput-object v4, v2, LX/0OvB;->A01:LX/01Sw;

    iput-object v0, v2, LX/0OvB;->A03:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0OvB;->A02:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0OvB;->A05:Ljava/lang/Long;

    iput-object v0, v2, LX/0OvB;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_11
    :try_start_1
    iget-object v0, v8, LX/0hyA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v0, "is_inventory_available_on_pdp_entry"

    invoke-virtual {v2, v5, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1d
    monitor-exit v8

    :cond_1e
    if-eqz v1, :cond_30

    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-static {v1}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v5

    :goto_13
    iget-object v10, v3, LX/0mrC;->A0U:Ljava/lang/String;

    iget-object v9, v3, LX/0mrC;->A0V:Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v2, 0x1

    new-instance v6, LX/0hyQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0hyQ;->A00:Ljava/lang/String;

    iput-object v5, v6, LX/0hyQ;->A01:Ljava/lang/String;

    :goto_14
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v21

    if-ne v2, v0, :cond_1f

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_1f
    :goto_15
    iget-object v5, v3, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/017U;->A01(Lcom/instagram/common/session/UserSession;)LX/06uq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v2

    new-instance v17, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const/4 v15, 0x0

    const/16 v43, 0x0

    const/16 v36, 0x0

    const/16 v30, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_2d

    const-string v7, "itas-android"

    const v0, 0x6be868bf

    invoke-static {v1, v7, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v41

    :goto_16
    iget-object v0, v3, LX/0mrC;->A0N:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0mrC;->A0T:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0mrC;->A0g:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v0, v3, LX/0mrC;->A09:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0mrC;->A0X:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/0mrC;->A0P:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/0mrC;->A0Q:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v3, LX/0mrC;->A0L:Ljava/lang/Integer;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/0mrC;->A0K:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/0mrC;->A0f:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/0mrC;->A0G:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/0mrC;->A0s:Z

    move/from16 v64, v0

    iget-object v0, v3, LX/0mrC;->A0W:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/0mrC;->A0h:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v3, LX/0mrC;->A00:J

    move-wide/from16 v62, v0

    iget-object v0, v3, LX/0mrC;->A0S:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v3, LX/0mrC;->A0O:Ljava/lang/String;

    move-object/from16 v50, v0

    if-eqz v6, :cond_2c

    iget-object v0, v6, LX/0hyQ;->A00:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v6, LX/0hyQ;->A01:Ljava/lang/String;

    move-object/from16 v52, v0

    :goto_17
    const/4 v1, 0x0

    iget-boolean v0, v3, LX/0mrC;->A0n:Z

    move/from16 v66, v0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v57

    iget-object v0, v3, LX/0mrC;->A0Z:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-boolean v0, v3, LX/0mrC;->A0p:Z

    move/from16 v19, v0

    iget-object v0, v3, LX/0mrC;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object/from16 v36, v0

    :cond_20
    iget-object v9, v3, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    if-eqz v9, :cond_2b

    move-object/from16 v30, v9

    :cond_21
    :goto_18
    iget-object v7, v3, LX/0mrC;->A08:LX/0Mar;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/01xI;

    if-eqz v0, :cond_22

    new-instance v10, LX/0TV2;

    invoke-direct {v10}, LX/0TV2;-><init>()V

    iget-object v0, v3, LX/0mrC;->A07:LX/06oj;

    move-object v6, v7

    check-cast v6, LX/01xI;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v11

    invoke-interface {v6, v11, v15}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :goto_19
    invoke-virtual {v10, v0}, LX/0TV2;->A02(LX/03wN;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v10, v15}, LX/0TV2;->A01(Landroid/os/Bundle;)V

    :cond_22
    iget-boolean v0, v3, LX/0mrC;->A0o:Z

    move/from16 v18, v0

    iget-object v6, v3, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f138339

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    iget-object v0, v3, LX/0mrC;->A0A:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_29

    iget-object v10, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :goto_1a
    sget-object v13, LX/0CrU;->A00:LX/0CrU;

    iget-boolean v0, v3, LX/0mrC;->A0q:Z

    if-eqz v0, :cond_27

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1b
    iget-object v12, v3, LX/0mrC;->A07:LX/06oj;

    if-eqz v12, :cond_26

    new-instance v11, LX/0CrV;

    invoke-direct {v11, v12}, LX/0CrV;-><init>(LX/08lS;)V

    :goto_1c
    invoke-virtual {v13, v5, v11, v0}, LX/0CrU;->A01(Lcom/instagram/common/session/UserSession;LX/0CrV;Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v9, :cond_25

    iget-object v0, v9, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v0

    :goto_1d
    sget-object v11, LX/03WB;->A05:LX/03WB;

    if-ne v0, v11, :cond_23

    invoke-static {v9}, LX/0lzF;->A00(Lcom/instagram/user/model/Product;)LX/02gl;

    move-result-object v11

    if-nez v11, :cond_23

    const/4 v4, 0x1

    :cond_23
    iget-boolean v11, v3, LX/0mrC;->A0k:Z

    if-eqz v11, :cond_35

    if-nez v12, :cond_37

    iget-object v0, v3, LX/0mrC;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/0E7E;->A0W()LX/0mSe;

    move-result-object v6

    const-string v9, "Required value was null."

    const/4 v4, 0x1

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_24

    const/4 v4, 0x0

    :cond_24
    xor-int/2addr v4, v0

    if-eqz v4, :cond_33

    if-nez v30, :cond_43

    if-nez v2, :cond_43

    if-eqz v1, :cond_32

    if-nez v43, :cond_43

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    move-object/from16 v0, v20

    goto :goto_1d

    :cond_26
    move-object/from16 v11, v20

    goto :goto_1c

    :cond_27
    iget-object v0, v3, LX/0mrC;->A07:LX/06oj;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    move-result v11

    move/from16 v0, v21

    if-ne v11, v0, :cond_28

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_28
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_29
    move-object/from16 v10, v20

    goto :goto_1a

    :cond_2a
    invoke-interface {v6, v15}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    goto/16 :goto_19

    :cond_2b
    iget-object v2, v3, LX/0mrC;->A0e:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0mrC;->A0a:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0mrC;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_21

    move-object/from16 v43, v0

    goto/16 :goto_18

    :cond_2c
    move-object/from16 v51, v15

    move-object/from16 v52, v15

    goto/16 :goto_17

    :cond_2d
    const/16 v41, 0x0

    goto/16 :goto_16

    :cond_2e
    if-eqz v10, :cond_2f

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_2f

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v9, :cond_2f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    new-instance v6, LX/0hyQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0hyQ;->A00:Ljava/lang/String;

    iput-object v9, v6, LX/0hyQ;->A01:Ljava/lang/String;

    goto/16 :goto_14

    :cond_2f
    const/4 v6, 0x0

    goto/16 :goto_15

    :cond_30
    move-object/from16 v7, v23

    :cond_31
    move-object/from16 v5, v23

    goto/16 :goto_13

    :cond_32
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    if-nez v12, :cond_37

    iget-object v0, v3, LX/0mrC;->A0F:LX/0hGM;

    sget-object v4, LX/0hGM;->A05:LX/0hGM;

    if-eq v0, v4, :cond_47

    sget-object v4, LX/0hGM;->A08:LX/0hGM;

    if-eq v0, v4, :cond_47

    sget-object v4, LX/0hGM;->A06:LX/0hGM;

    if-eq v0, v4, :cond_36

    sget-object v4, LX/0hGM;->A09:LX/0hGM;

    if-ne v0, v4, :cond_38

    :cond_36
    :goto_1e
    if-eqz v9, :cond_38

    iget-object v0, v9, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_38

    iget-object v2, v3, LX/0mrC;->A0I:LX/03pj;

    const/16 v0, 0x23

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v3, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v3, v2, v9, v1, v0}, LX/0mrC;->A07(LX/0mrC;LX/03pj;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_37
    sget-object v11, LX/03WB;->A03:LX/03WB;

    if-eq v0, v11, :cond_47

    sget-object v11, LX/03WB;->A04:LX/03WB;

    if-eq v0, v11, :cond_36

    if-eqz v4, :cond_38

    goto :goto_1e

    :cond_38
    iget-boolean v0, v3, LX/0mrC;->A0r:Z

    if-nez v0, :cond_39

    iget-object v0, v3, LX/0mrC;->A0H:LX/02wS;

    if-eqz v0, :cond_3f

    check-cast v0, LX/02wT;

    iget-boolean v4, v0, LX/02wT;->A18:Z

    move/from16 v0, v21

    if-ne v4, v0, :cond_3f

    :cond_39
    iget-boolean v0, v3, LX/0mrC;->A0l:Z

    if-nez v0, :cond_3f

    const-string v9, "Required value was null."

    const/4 v4, 0x1

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    xor-int/2addr v4, v0

    if-eqz v4, :cond_3e

    if-nez v30, :cond_3c

    if-nez v2, :cond_3c

    if-eqz v1, :cond_3b

    if-nez v43, :cond_3c

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    new-instance v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v35, v8

    move-object/from16 v42, v2

    move-object/from16 v44, v1

    move-object/from16 v48, v20

    move-object/from16 v53, v23

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v59, v17

    move-wide/from16 v60, v62

    move/from16 v62, v64

    move/from16 v63, v16

    move/from16 v64, v16

    move/from16 v65, v18

    move/from16 p0, v19

    invoke-direct/range {v24 .. v67}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0c4q;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string v2, "pdp_arguments"

    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module_name"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8100ce0033027bL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x12

    invoke-static {v5, v4, v0}, LX/0E6d;->A0m(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v4, v0, v2}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_3d
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x609

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v5, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-object v7, v0, LX/08KJ;->A03:LX/0C6e;

    iput-object v3, v0, LX/08KJ;->A02:LX/0Mrk;

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3e
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/0E7E;->A0W()LX/0mSe;

    move-result-object v7

    const-string v9, "Required value was null."

    const/4 v4, 0x1

    invoke-static/range {v30 .. v30}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_40

    const/4 v4, 0x0

    :cond_40
    xor-int/2addr v4, v0

    if-eqz v4, :cond_46

    if-nez v30, :cond_42

    if-nez v2, :cond_42

    if-eqz v1, :cond_41

    if-nez v43, :cond_42

    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    new-instance v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v35, v8

    move-object/from16 v42, v2

    move-object/from16 v44, v1

    move-object/from16 v48, v20

    move-object/from16 v53, v23

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v59, v17

    move-wide/from16 v60, v62

    move/from16 v62, v64

    move/from16 v63, v16

    move/from16 v64, v16

    move/from16 v65, v18

    move/from16 p0, v19

    invoke-direct/range {v24 .. v67}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0c4q;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string v1, "pdp_arguments"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module_name"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, LX/0mSe;->A07(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0WWI;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v6, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v3, v1, LX/09Br;->A07:LX/0Mrk;

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_43
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    new-instance v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v35, v8

    move-object/from16 v42, v2

    move-object/from16 v44, v1

    move-object/from16 v48, v20

    move-object/from16 v53, v23

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v59, v17

    move-wide/from16 v60, v62

    move/from16 v62, v64

    move/from16 v63, v16

    move/from16 v64, v16

    move/from16 v65, v18

    move/from16 p0, v19

    invoke-direct/range {v24 .. v67}, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/model/shopping/productfeed/ProductTileMedia;LX/0c4q;Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;Lcom/instagram/user/model/Product;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JZZZZZZ)V

    const-string v1, "pdp_arguments"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reel_id"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module_name"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, LX/0mSe;->A07(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0WWI;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v0, v3, LX/0mrC;->A03:LX/00gi;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    :cond_44
    return-void

    :cond_45
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v3, v9}, LX/0mrC;->A08(LX/0mrC;Lcom/instagram/user/model/Product;)V

    return-void
.end method

.method public static final A06(LX/0mrC;)V
    .locals 19

    move-object/from16 v15, p0

    iget-object v6, v15, LX/0mrC;->A07:LX/06oj;

    iget-object v1, v15, LX/0mrC;->A05:LX/03WC;

    sget-object v0, LX/03WC;->A05:LX/03WC;

    if-ne v1, v0, :cond_4

    iget-object v1, v15, LX/0mrC;->A0a:Ljava/lang/String;

    iget-object v0, v15, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v15, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    invoke-static {v15, v0}, LX/0mrC;->A03(LX/0mrC;Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    :goto_0
    move-object/from16 p0, v0

    if-eqz v18, :cond_1

    move-object/from16 v0, v18

    :cond_1
    invoke-static {v15, v0}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v14

    invoke-static {v15}, LX/0mrC;->A02(LX/0mrC;)LX/0hGY;

    move-result-object v16

    if-eqz v18, :cond_2

    sget-object v11, LX/0hNZ;->A02:LX/0hNZ;

    :goto_1
    sget-object v13, LX/0E0y;->A06:LX/0E0y;

    sget-object v12, LX/0hQK;->A02:LX/0hQK;

    const/4 v2, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v19}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v0

    iget-object v3, v15, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v15, LX/0mrC;->A08:LX/0Mar;

    iget-object v5, v15, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v15, LX/0mrC;->A07:LX/06oj;

    iget-boolean v11, v15, LX/0mrC;->A0r:Z

    iget-object v9, v15, LX/0mrC;->A0e:Ljava/lang/String;

    iget-object v4, v15, LX/0mrC;->A05:LX/03WC;

    iget-object v10, v15, LX/0mrC;->A0T:Ljava/lang/String;

    iget-object v1, v15, LX/0mrC;->A01:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v15, LX/0mrC;->A0C:LX/0aAX;

    invoke-virtual/range {v0 .. v11}, LX/02IC;->A0K(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroidx/fragment/app/FragmentActivity;LX/03WC;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aAX;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_2
    sget-object v11, LX/0hNZ;->A03:LX/0hNZ;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v15, LX/0mrC;->A07:LX/06oj;

    if-eqz v2, :cond_8

    iget-boolean v0, v15, LX/0mrC;->A0t:Z

    if-eqz v0, :cond_8

    iget-object v1, v15, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v15, LX/0mrC;->A0e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0mAa;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v15, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    sget-object v2, LX/0mAa;->A00:LX/0mAa;

    iget-object v3, v15, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    iget-object v11, v1, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    const-string v12, ""

    if-nez v11, :cond_6

    move-object v11, v12

    :cond_6
    invoke-static {v1}, LX/0T7f;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v12, v0

    :cond_7
    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A03()Z

    move-result v14

    const/16 v0, 0x18

    invoke-static {v15, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v13

    iget-object v8, v15, LX/0mrC;->A0E:LX/0Xge;

    iget-object v5, v15, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v7, v15, LX/0mrC;->A08:LX/0Mar;

    invoke-virtual/range {v2 .. v14}, LX/0mAa;->A01(Landroid/app/Activity;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0Xge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8
    iget-object v1, v15, LX/0mrC;->A05:LX/03WC;

    sget-object v0, LX/03WC;->A04:LX/03WC;

    if-ne v1, v0, :cond_0

    iget-object v0, v15, LX/0mrC;->A0A:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A01()LX/0Wvd;

    move-result-object v1

    sget-object v0, LX/0Wvd;->A04:LX/0Wvd;

    if-eq v1, v0, :cond_0

    :cond_9
    invoke-static {v15}, LX/0mrC;->A05(LX/0mrC;)V

    return-void
.end method

.method public static final A07(LX/0mrC;LX/03pj;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    move-object v7, p2

    move-object v8, p3

    if-eqz p2, :cond_5

    iget-object v10, p2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_5

    move-object v5, p0

    iget-object v6, p0, LX/0mrC;->A0u:LX/03pj;

    if-nez v6, :cond_0

    if-nez p1, :cond_4

    sget-object v6, LX/03pj;->A5H:LX/03pj;

    :cond_0
    :goto_0
    iget-object v9, p0, LX/0mrC;->A0v:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, LX/0HJH;->A02(LX/03pj;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    if-nez p4, :cond_1

    iget-object v0, p2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CyO()LX/03WB;

    move-result-object v1

    sget-object v0, LX/03WB;->A04:LX/03WB;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0OD5;

    invoke-direct {v0, v1}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0OD5;->A00:LX/0tym;

    const-wide v0, 0x810ebc001b52d6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x1

    :goto_2
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, p0, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v3, LX/0pwa;

    invoke-direct/range {v3 .. v13}, LX/0pwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0mrC;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v6, p1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Drc;->A05:LX/0Drc;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A08(LX/0mrC;Lcom/instagram/user/model/Product;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v5, p1

    invoke-static {p0, v5}, LX/0mrC;->A03(LX/0mrC;Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0mrC;->A02(LX/0mrC;)LX/0hGY;

    move-result-object v4

    iget-object v2, p0, LX/0mrC;->A07:LX/06oj;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3047e72d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v4, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114f500007561L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    if-nez v8, :cond_5

    if-eqz p1, :cond_4

    iget-object v9, v5, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/0mrC;->A0I:LX/03pj;

    const/16 v0, 0x14

    new-instance v10, LX/0T8p;

    invoke-direct {v10, v4, p0, v9, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {v7, v1, v5, v10, v0}, LX/0mrC;->A07(LX/0mrC;LX/03pj;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OD5;

    invoke-direct {v3, v0}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v2

    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0Gw5;->A01(LX/0hGY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-nez v12, :cond_6

    if-nez v11, :cond_7

    iget-object v1, p0, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v8}, LX/0DUn;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0mrC;->A0I:LX/03pj;

    const/4 p0, 0x3

    new-instance v10, LX/0qmW;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v5

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    sget-object v6, LX/0hQK;->A03:LX/0hQK;

    goto :goto_1

    :cond_7
    sget-object v6, LX/0hQK;->A04:LX/0hQK;

    :goto_1
    iget-object v0, p0, LX/0mrC;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/4 v10, 0x1

    new-instance v3, LX/0pwn;

    invoke-direct/range {v3 .. v12}, LX/0pwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    goto :goto_2

    :cond_8
    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    const/16 p1, 0x2

    new-instance v3, LX/0NOO;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, p0

    move-object v14, v8

    move-object p0, v9

    invoke-direct/range {v10 .. v16}, LX/0NOO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_2
    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A09(LX/06oj;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0mrC;->A07:LX/06oj;

    iput-object p2, p0, LX/0mrC;->A0N:Ljava/lang/Integer;

    return-void
.end method

.method public final A0A(LX/03pj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0mrC;->A0u:LX/03pj;

    if-nez p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, LX/0mrC;->A0Y:Ljava/lang/String;

    iput-object p3, p0, LX/0mrC;->A0v:Ljava/lang/String;

    return-void
.end method

.method public final AB7(LX/02tf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "entity_id"

    iget-object v0, p0, LX/0mrC;->A0e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/0mrC;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    const-string v1, "checkout_style"

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMC()LX/03Vu;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0mrC;->A07:LX/06oj;

    const-string v1, "media_id"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
