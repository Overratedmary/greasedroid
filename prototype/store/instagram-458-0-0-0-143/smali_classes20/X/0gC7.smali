.class public final LX/0gC7;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06HS;

.field public final synthetic A01:LX/025J;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06HS;LX/025J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iput-object p1, p0, LX/0gC7;->A00:LX/06HS;

    iput-object p7, p0, LX/0gC7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0gC7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0gC7;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0gC7;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0gC7;->A01:LX/025J;

    iput-object p6, p0, LX/0gC7;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0gC7;->A02:Ljava/lang/Integer;

    const v2, 0x62682cdb

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0gC7;->A00:LX/06HS;

    iget-object v7, v8, LX/0gC7;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0gC7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0gC7;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v6, v8, LX/0gC7;->A03:Ljava/lang/Integer;

    iget-object v1, v8, LX/0gC7;->A01:LX/025J;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x44d15486

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0gC7;->A04:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v11, v8, LX/0gC7;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/06HS;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    invoke-static {v0}, LX/06HS;->A03(LX/06HS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/06HS;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-static {v3}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/06HS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8109e7000b3923L    # 3.032985899977466E-306

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, LX/06HS;->A08:LX/0Lsh;

    invoke-static {v1, v9}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "checkout_style"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    sget-object v1, LX/03Vu;->A03:LX/03Vu;

    invoke-static {v2, v1}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse url:"

    const-string v0, "FBPlatformCentralPrefetcher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_e

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    const v1, -0x464eb0f6

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v2

    sget-object v1, LX/01vX;->A0L:LX/01vX;

    if-ne v2, v1, :cond_f

    if-eqz v6, :cond_f

    const-string v4, "product_id"

    invoke-static {v6, v4}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v26, LX/06HS;->A08:LX/0Lsh;

    move-object/from16 v1, v26

    invoke-static {v1, v6}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/06HS;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v1

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_8

    const v1, -0x39637c34

    invoke-static {v12, v1}, LX/0E7E;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/16 v1, 0xc6

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-static {v6, v1}, LX/041a;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    const-string v1, "entry_point"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-static/range {v39 .. v39}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x8200ce000f0360L

    invoke-static {v13, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v14, LX/03I5;->A00:LX/03I5;

    invoke-static {v12}, LX/0E7E;->A0X(LX/08lS;)LX/0ehJ;

    move-result-object v15

    const/4 v13, 0x4

    new-instance v12, LX/0qbF;

    invoke-direct {v12, v7, v13}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15, v11, v9, v12}, LX/03I5;->A0E(LX/0ehJ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0jUn;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, v7, LX/0jUn;->A07:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v23, "merchant_id"

    move-object/from16 v9, v23

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const/16 v22, 0x1

    const-string v9, "cache_version"

    invoke-static {v9, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v29

    const-string v2, "prior_module"

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v1, "prior_submodule"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v21, "ad_id"

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    const-string v20, "ad_tracking_token"

    move-object/from16 v2, v25

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    const-string v2, "ad_media_id"

    move-object/from16 v1, v16

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    const-string v1, "m_pk"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    const-string v2, "product_pinned_media_id"

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    const-string v2, "affiliate_marketer_id"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    const-string v2, "direct_from_ad"

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v1, v19

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    filled-new-array/range {v27 .. v38}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v18

    invoke-static/range {v39 .. v39}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8209e700081582L

    invoke-static {v7, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v16

    const-string v7, "auto_open_on_first_pdp_visit_from_ad"

    invoke-static/range {v39 .. v39}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810a1c000239edL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v26

    invoke-static {v1, v6}, LX/06i6;->A00(LX/0Lsh;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, ""

    if-nez v13, :cond_5

    move-object v13, v1

    :cond_5
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v9, v1

    :cond_6
    new-instance v2, LX/0kwh;

    invoke-direct {v2}, LX/0kwh;-><init>()V

    iget-object v11, v2, LX/0kwh;->A01:Ljava/util/Map;

    move-object/from16 v1, v21

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v2, LX/0kwh;->A00:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v6, v25

    move-object/from16 v1, v20

    invoke-interface {v11, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "trigger_source"

    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v23

    invoke-interface {v11, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v22

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    const-string v1, "exit"

    const-string v10, "event_type"

    invoke-interface {v11, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5}, Ljava/util/BitSet;->set(I)V

    new-instance v6, LX/0kwh;

    invoke-direct {v6}, LX/0kwh;-><init>()V

    iget-object v11, v6, LX/0kwh;->A01:Ljava/util/Map;

    move-object/from16 v1, v21

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v6, LX/0kwh;->A00:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v14, v25

    move-object/from16 v1, v20

    invoke-interface {v11, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v23

    invoke-interface {v11, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v22

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    const-string v1, "impression"

    invoke-interface {v11, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5}, Ljava/util/BitSet;->set(I)V

    new-instance v12, LX/0kwh;

    invoke-direct {v12}, LX/0kwh;-><init>()V

    iget-object v11, v12, LX/0kwh;->A01:Ljava/util/Map;

    move-object/from16 v1, v21

    invoke-interface {v11, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v12, LX/0kwh;->A00:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v15, v25

    move-object/from16 v1, v20

    invoke-interface {v11, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v23

    invoke-interface {v11, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v22

    invoke-virtual {v14, v1}, Ljava/util/BitSet;->set(I)V

    const-string v1, "click"

    invoke-interface {v11, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v5}, Ljava/util/BitSet;->set(I)V

    const/16 v1, 0x28

    invoke-static {v12, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v12

    const/16 v1, 0x29

    invoke-static {v6, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v11

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v10

    const/4 v6, 0x7

    const/16 v2, 0x8

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    move-object/from16 v1, v20

    invoke-static {v1, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    move-object/from16 v1, v23

    invoke-static {v1, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const/4 v1, 0x6

    invoke-static {v12, v1}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v3

    const-string v1, "on_cta_click"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    invoke-static {v11, v6}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v3

    const-string v1, "on_enter"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    invoke-static {v10, v2}, LX/0WPW;->A00(Ljava/lang/Object;I)LX/0EbB;

    move-result-object v2

    const-string v1, "on_exit"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    filled-new-array/range {v24 .. v31}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v7, v1}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v1

    if-lt v1, v5, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mkX;->A00:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    move-object/from16 v7, v17

    goto/16 :goto_2

    :cond_8
    move-object/from16 v25, v17

    move-object/from16 v16, v17

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v31

    const-wide/16 v35, 0x12c

    const v34, 0x2aea1260

    const-string v28, "com.bloks.www.screen_query.BloksCommerceShopsAppInstallCheckoutPDPInfoSheetScreenQuery"

    new-instance v2, LX/099B;

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v32, v4

    move-object/from16 v33, v24

    move/from16 v37, v22

    invoke-direct/range {v25 .. v37}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/high16 v30, 0x3f800000    # 1.0f

    new-instance v23, LX/071V;

    move-object/from16 v25, v24

    move-object/from16 v28, v24

    move/from16 v31, v30

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v23 .. v37}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array/range {v23 .. v23}, [LX/0riy;

    move-result-object v4

    move-object/from16 v1, v39

    invoke-static {v1, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    invoke-virtual {v2, v3, v1}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    :cond_b
    iget-object v3, v0, LX/06HS;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v0, LX/06HS;->A00:LX/093J;

    if-nez v1, :cond_c

    new-instance v2, LX/093J;

    move-object/from16 v1, v39

    invoke-direct {v2, v1}, LX/093J;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/06HS;->A00:LX/093J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v3

    iget-object v1, v0, LX/06HS;->A00:LX/093J;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/093J;->A1A()V

    :cond_d
    const-string v4, "com.bloks.www.cpdp.content.async.component.query"

    move-object/from16 v3, v18

    move-wide/from16 v1, v16

    invoke-static {v0, v4, v3, v1, v2}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.one"

    invoke-static {v0, v4, v3, v1, v2}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.two"

    invoke-static {v0, v4, v3, v1, v2}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v4, "com.bloks.www.cpdp.content.async.component.sub.query.three"

    invoke-static {v0, v4, v3, v1, v2}, LX/06HS;->A05(LX/06HS;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v6, v1, :cond_10

    invoke-static {v3}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1, v5}, LX/06HS;->A04(LX/06HS;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    :goto_4
    iget-object v1, v0, LX/06HS;->A03:Ljava/util/Map;

    move-object/from16 v0, v40

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v6, v1, :cond_f

    iget-object v2, v0, LX/06HS;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0x6fd9d8bd

    invoke-static {v3, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/4 v3, 0x1

    const v1, -0x3cc3ad77

    invoke-static {v4, v1, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string/jumbo v13, "website_url"

    invoke-virtual {v4, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v11, "product_id"

    invoke-virtual {v4, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v8, "merchant_name"

    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "profile_pic_url"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v3}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v6

    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "merchant_profile_uri"

    invoke-virtual {v9, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "analytics_referral_module"

    move-object/from16 v1, v18

    invoke-virtual {v9, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v3, :cond_12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0mjq;->A00:Ljava/util/Set;

    invoke-static {v4, v6, v7, v1}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_11
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const-wide/32 v23, 0x15180

    const v22, 0x2e510001

    const/16 v1, 0x212

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v13, LX/099B;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/099C;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v2, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    filled-new-array {v14}, [LX/0riy;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    invoke-virtual {v13, v2, v1}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
