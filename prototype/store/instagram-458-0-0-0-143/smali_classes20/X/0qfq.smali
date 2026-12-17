.class public final LX/0qfq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0qfq;->$t:I

    iput-object p3, p0, LX/0qfq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qfq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qfq;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0qfq;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0qfq;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0qfq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qfq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v2, v0, LX/0qfq;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    iget-object v3, v0, LX/0qfq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v6, v0, LX/0qfq;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0qfq;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0qfq;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qfq;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0qfq;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    const/4 v10, 0x0

    if-nez v7, :cond_1

    const-string v0, ""

    :goto_0
    invoke-static {v0}, LX/01U7;->A00(Ljava/lang/String;)LX/01U7;

    move-result-object v4

    sget-object v2, LX/0LF2;->A05:LX/0LF2;

    invoke-static/range {v1 .. v10}, LX/0nxq;->A01(Landroid/content/Context;LX/0LF2;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v7

    goto :goto_0

    :cond_2
    const/16 v1, 0x1539

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/07uy;->A0E(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_3
    iget-object v2, v0, LX/0qfq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v1, v0, LX/0qfq;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v6, v0, LX/0qfq;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qfq;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0qfq;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0qfq;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_mini_shop_legal_nux_learn_more_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x550

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1Z(LX/01Sw;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "prior_module"

    invoke-static {v1, v0, v6, v5}, LX/0D79;->A1F(LX/01a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_1

    :cond_4
    iget-object v8, v0, LX/0qfq;->A01:Ljava/lang/Object;

    check-cast v8, LX/02qj;

    iget-object v6, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v11, v0, LX/0qfq;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0qfq;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0qfq;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0qfq;->A02:Ljava/lang/Object;

    check-cast v10, LX/0L6I;

    iget-object v13, v0, LX/0qfq;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IO4;->A00:LX/0IO4;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, v8}, LX/03mY;->A0A(LX/0voF;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "accounts/vetted_phone_reg_login/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "token"

    invoke-virtual {v2, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const-string/jumbo v0, "vetted_phone_reg"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v3, v5}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "uid"

    invoke-virtual {v2, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adid"

    invoke-static {}, LX/0BVY;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0m:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v9, LX/0Svl;

    invoke-direct {v9, v0}, LX/0Svl;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    new-instance v5, LX/0JNE;

    invoke-direct/range {v5 .. v13}, LX/0JNE;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0L6I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_1

    :cond_5
    iget-object v6, v0, LX/0qfq;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0ZhT;->A00(Ljava/lang/String;)V

    iget-object v2, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gr1;

    iget-object v1, v0, LX/0qfq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qc9;

    iget-object v3, v1, LX/0qc9;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0qc9;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0qfq;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0qfq;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0qfq;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0qfq;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    invoke-static {v0}, LX/0bOu;->A00(LX/1aOl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x17a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/0gr1;->G3V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    iget-object v5, v0, LX/0qfq;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0qfq;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0qfq;->A05:Ljava/lang/String;

    if-nez v7, :cond_7

    iget-object v7, v0, LX/0qfq;->A03:Ljava/lang/String;

    :cond_7
    iget-object v2, v0, LX/0qfq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PoY;

    iget-object v1, v2, LX/0PoY;->A0V:LX/0lwH;

    iget-boolean v10, v1, LX/0lwH;->A02:Z

    iget-boolean v11, v1, LX/0lwH;->A00:Z

    iget-object v4, v2, LX/0PoY;->A06:LX/071H;

    iget-object v0, v0, LX/0qfq;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0Qfj;

    iget-object v0, v0, LX/0Qfj;->A01:LX/061D;

    iget-boolean v12, v0, LX/061D;->A0g:Z

    iget-object v8, v0, LX/061D;->A0H:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v12}, LX/0gr1;->G9Q(LX/071H;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_8
    iget-object v9, v0, LX/0qfq;->A02:Ljava/lang/Object;

    check-cast v9, LX/0kxz;

    iget-object v1, v9, LX/0kxz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, LX/0kxz;->A01:LX/0344;

    sget-object v21, LX/0h9P;->A06:LX/0h9P;

    iget-object v1, v0, LX/0qfq;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v11, v0, LX/0qfq;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0qfq;->A03:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0qfq;->A04:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v10, v0, LX/0qfq;->A01:Ljava/lang/Object;

    check-cast v10, LX/0lRz;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "variantIds"

    invoke-virtual {v3, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    xor-int/lit8 v3, v1, 0x1

    const-string v1, "hasDiscountCode"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "expectedDomain"

    move-object/from16 v1, v28

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v10, :cond_e

    iget-object v4, v10, LX/0lRz;->A02:Ljava/lang/String;

    :goto_2
    const-string v1, "returnTo"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v10, :cond_d

    iget-object v4, v10, LX/0lRz;->A01:Ljava/lang/Boolean;

    :goto_3
    const-string v1, "preserveQueryParams"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v10, :cond_c

    iget-object v4, v10, LX/0lRz;->A03:Ljava/lang/String;

    :goto_4
    const-string/jumbo v1, "utmSource"

    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v10, :cond_b

    iget-object v3, v10, LX/0lRz;->A00:Ljava/lang/Boolean;

    :cond_b
    const-string v1, "enforceDomainMatch"

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    const/16 v19, 0x0

    const-string v23, "cart"

    const-string v25, "shopifyNavigateToCart"

    move-object/from16 v22, v2

    move-object/from16 v27, v8

    invoke-virtual/range {v22 .. v27}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    if-eqz v8, :cond_26

    const-string v14, "https://"

    const/4 v7, 0x0

    const/16 v18, 0x2

    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x23

    invoke-static {v8, v8, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    const/16 v13, 0x3f

    if-ge v5, v3, :cond_10

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2f

    if-eq v2, v1, :cond_f

    if-eq v2, v13, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    move-object v4, v3

    goto :goto_4

    :cond_d
    move-object v4, v3

    goto :goto_3

    :cond_e
    move-object v4, v3

    goto :goto_2

    :cond_f
    if-gez v5, :cond_11

    :cond_10
    move v5, v3

    :cond_11
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x40

    invoke-static {v4, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x5b

    invoke-static {v4, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x3a

    invoke-static {v4, v4, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v4, v2, v1}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    sget-object v1, LX/0mA8;->A01:LX/019u;

    invoke-virtual {v1, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    :goto_6
    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-eqz v16, :cond_26

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v1, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v1, v13}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v13}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v13

    move/from16 v1, v18

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0mA8;->A03:LX/019u;

    invoke-virtual {v1, v11}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v4, LX/0hKZ;->A0E:LX/0hKZ;

    const-string/jumbo v3, "variantIds must be comma-separated id:qty pairs"

    goto/16 :goto_c

    :cond_13
    invoke-static/range {v28 .. v28}, LX/0mA8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v3}, LX/0mA8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v4, "."

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v4, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v6, v4, :cond_16

    if-eqz v10, :cond_16

    iget-object v4, v10, LX/0lRz;->A00:Ljava/lang/Boolean;

    invoke-static {v4, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, LX/0hKZ;->A08:LX/0hKZ;

    const-string v1, "expectedDomain does not match the current host "

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0Yqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yqd;->A00:LX/0hKZ;

    iput-object v1, v2, LX/0Yqd;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Yqd;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_14
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    const/16 v4, 0x2f

    invoke-static {v5, v4}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v5, v4, v12}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-ltz v3, :cond_17

    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_17
    sget-object v3, LX/0mA8;->A02:LX/019u;

    invoke-virtual {v3, v5}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    move-object v5, v2

    :cond_19
    if-eqz v20, :cond_21

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    :goto_8
    if-eqz v10, :cond_1a

    iget-object v3, v10, LX/0lRz;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    move-object v3, v2

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_20

    const-string v3, "/checkout"

    :cond_1c
    :goto_9
    invoke-static {v5, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v20, :cond_1f

    const-string v3, "redirect="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/0mA8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/discount/"

    :goto_a
    invoke-static {v3, v11, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_1d

    iget-object v3, v10, LX/0lRz;->A01:Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_1d
    new-array v1, v12, [C

    const/16 v11, 0x26

    invoke-static {v13, v1, v11}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_1e

    sget-object v14, LX/0mA8;->A00:Ljava/util/Set;

    const/16 v13, 0x3d

    invoke-static {v1, v1, v13}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v14}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_b

    :cond_1f
    const-string v3, "return_to="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/cart/"

    goto :goto_a

    :cond_20
    invoke-static {v3, v4}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "/"

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_21
    move-object/from16 v20, v19

    goto/16 :goto_8

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "&"

    invoke-static {v1, v2, v2, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    if-eqz v10, :cond_25

    :cond_24
    iget-object v2, v10, LX/0lRz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const-string v1, "&utm_source="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0mA8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    invoke-static/range {v17 .. v17}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-static {v7, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0YrG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YrG;->A03:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0YrG;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/0YrG;->A04:Z

    iput-object v5, v2, LX/0YrG;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0YrG;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_26
    sget-object v4, LX/0hKZ;->A0B:LX/0hKZ;

    const-string v3, "Current page is not an https storefront URL"

    :goto_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0Yqd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Yqd;->A00:LX/0hKZ;

    iput-object v3, v2, LX/0Yqd;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Yqd;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    instance-of v1, v2, LX/0Yqd;

    if-eqz v1, :cond_27

    iget-object v3, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rjl;

    check-cast v2, LX/0Yqd;

    iget-object v1, v2, LX/0Yqd;->A00:LX/0hKZ;

    iget-object v0, v2, LX/0Yqd;->A02:Ljava/lang/String;

    move-object v2, v3

    move-object v3, v1

    move-object v4, v9

    move-object/from16 v5, v24

    move-object v6, v8

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/0kxz;->A00(LX/0rjl;LX/0hKZ;LX/0kxz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_27
    instance-of v1, v2, LX/0YrG;

    if-eqz v1, :cond_2a

    :try_start_1
    iget-object v3, v9, LX/0kxz;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/0YrG;

    iget-object v1, v2, LX/0YrG;->A03:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v4, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rjl;

    iget-object v11, v2, LX/0YrG;->A02:Ljava/lang/String;

    const-string v0, "navigatedToOrigin"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-boolean v10, v2, LX/0YrG;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v7, "hadDiscountCode"

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v6, v2, LX/0YrG;->A01:Ljava/lang/String;

    const-string v1, "localePrefix"

    invoke-static {v1, v6, v5, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, v9, LX/0kxz;->A01:LX/0344;

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    move-object/from16 v30, v25

    move-object/from16 v31, v19

    move-object/from16 v32, v8

    move/from16 v33, v12

    invoke-virtual/range {v26 .. v33}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v0, v2, LX/0YrG;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const-string v1, "NOT_CHECKED"

    :goto_e
    const-string v0, "domainMatch"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v22, v19

    move-object/from16 v28, v8

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v28}, LX/0344;->A06(LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0H4g;

    move-object/from16 v1, v24

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v3, v0}, LX/0H4g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v4, v2}, LX/0rjl;->GBh(LX/0EZR;)V

    goto/16 :goto_1

    :cond_28
    const-string v1, "MISMATCH"

    goto :goto_e

    :cond_29
    const-string v1, "MATCH"

    goto :goto_e

    :catch_1
    move-exception v3

    const-string v2, "ShopifyNavigateToCartHandler"

    const-string v1, "Failed to dispatch cart navigation"

    invoke-static {v2, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qfq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rjl;

    sget-object v1, LX/0hKZ;->A0J:LX/0hKZ;

    const-string v5, "IAB rejected the cart navigation"

    move-object v0, v0

    move-object v2, v9

    move-object/from16 v3, v24

    move-object v4, v8

    invoke-static/range {v0 .. v5}, LX/0kxz;->A00(LX/0rjl;LX/0hKZ;LX/0kxz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
