.class public final LX/0qUS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qUS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qUS;->A00:LX/0qUS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v5}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    const/4 v13, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v5}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v6

    const-string v0, "entry_point_product"

    move-object/from16 v4, p5

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source_media_id"

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, ""

    move-object v4, v3

    if-nez p2, :cond_0

    move-object v4, v10

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "product_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_surface"

    move-object/from16 v4, p6

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0qzM;->A00:Ljava/util/Set;

    invoke-static {v6, v4, v7, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const/16 v0, 0x101

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v11, LX/099B;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    invoke-static {v0, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    :try_start_0
    new-instance v12, LX/071X;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v14, LX/099C;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 p0, v13

    move-object v15, v12

    invoke-direct/range {v14 .. v24}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v14}, [LX/0riy;

    move-result-object v0

    invoke-static {v6, v11, v4, v0}, LX/0D79;->A0z(Landroid/content/Context;LX/099B;LX/06X4;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p2, :cond_2

    move-object v3, v10

    :cond_2
    if-nez p3, :cond_3

    move-object v2, v10

    :cond_3
    if-nez p4, :cond_4

    move-object v1, v10

    :cond_4
    const-string v0, "android_purge_26_q2_RBSPivotPageLogger_logFailureOpeningBloksPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v0, "ig_wearables_landing_page_metrics"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v5, "error_loading_bloks_screen"

    const-string v0, "event_name"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0LIT;->A02:LX/0LIT;

    const-string v0, "interface"

    invoke-interface {v4, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "attribution"

    invoke-static {v4, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_RBSPivotPageLogger_mapSurfaceToFOASurface"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x2fe59e

    if-eq v5, v0, :cond_7

    const v0, 0x355a1a

    if-eq v5, v0, :cond_5

    const v0, 0x675e999    # 4.6251E-35f

    if-eq v5, v0, :cond_6

    const v0, 0x68af8f5

    if-ne v5, v0, :cond_8

    const-string v0, "story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0n57;->A04:LX/0n57;

    :goto_1
    const-string v0, "surface"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface_content_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_content_author_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_5
    const-string v0, "reel"

    goto :goto_2

    :cond_6
    const-string v0, "reels"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0n57;->A03:LX/0n57;

    goto :goto_1

    :cond_7
    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0n57;->A02:LX/0n57;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0n57;->A05:LX/0n57;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;LX/0e0y;LX/0gqH;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p4

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    move-object/from16 v1, p3

    if-eqz p3, :cond_28

    const v0, 0x236ddb5b

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const/4 v8, 0x1

    :goto_0
    move-object/from16 v0, p2

    move-object/from16 v14, p7

    if-eqz p2, :cond_27

    const v2, 0x6470f61a

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0isF;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v0, v2

    :goto_1
    if-eqz p5, :cond_26

    const-string v6, "container_module"

    invoke-interface/range {p5 .. p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    :goto_2
    const v1, 0x3000a

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GU7;

    sget-object v11, LX/0Swj;->A02:LX/0Swj;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, LX/0isF;->A0A()LX/0hTt;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/06Sz;->A0I:LX/06Sz;

    const v1, 0x6db2efa

    invoke-interface {v7, v6, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/06Sz;

    :goto_3
    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0isF;->A09()LX/0hTi;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object/from16 v13, p6

    :cond_1
    if-eqz v2, :cond_23

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v1, 0x2d8cd008

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_5
    const-string v19, "RBSPivotPageLauncher.kt:87"

    move-object/from16 v15, p8

    move-object/from16 v17, p9

    move-object/from16 v21, p10

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    invoke-virtual/range {v9 .. v23}, LX/0GU7;->A05(LX/06Sz;LX/0Swj;LX/0C6e;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810cf8000049caL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const-string v11, ""

    move-object/from16 v6, p1

    if-eqz v8, :cond_5

    sget-object v2, LX/0n2v;->A03:LX/0n2v;

    const v1, -0x5305f263

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0n2v;->A04:LX/0n2v;

    if-ne v2, v1, :cond_5

    const v1, -0x7e8c9154

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v10, :cond_2

    sget-object v1, LX/0n52;->A04:LX/0n52;

    const-string v0, "RBSPivotPageLauncher.kt:112"

    invoke-static {v1, v5, v14, v15, v0}, LX/0GU7;->A02(LX/0n52;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v9, LX/03pj;->A5U:LX/03pj;

    :goto_6
    if-eqz p5, :cond_3

    invoke-interface/range {p5 .. p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    move-object v7, v6

    move-object v8, v5

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/069S;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81166200007a83L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0isF;->A09()LX/0hTi;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v0}, LX/0isF;->A0A()LX/0hTt;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    :cond_6
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v6

    move-object v3, v5

    :goto_8
    move-object v5, v14

    move-object v6, v15

    move-object/from16 v8, v17

    invoke-static/range {v2 .. v8}, LX/0qUS;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v4, v12

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0isF;->A0A()LX/0hTt;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06Sz;->A0I:LX/06Sz;

    const v1, 0x6db2efa

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_9
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810bf0000143fcL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x81096c0016361fL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x83096c0017043fL

    invoke-static {v7, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_b

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0isF;->A0A()LX/0hTt;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/06Sz;->A0I:LX/06Sz;

    const v1, 0x6db2efa

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0isF;->A09()LX/0hTi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    move-object v2, v6

    move-object v3, v5

    move-object v4, v12

    goto :goto_8

    :cond_a
    move-object v1, v12

    goto :goto_b

    :cond_b
    if-eqz v8, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "android_purge_26_q2_RBSPivotPageLauncher_isRBM"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v1, LX/06Sz;->A06:LX/06Sz;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/06Sz;->A0H:LX/06Sz;

    if-ne v3, v1, :cond_d

    :cond_c
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_d
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    move-object v3, v12

    goto :goto_9

    :cond_f
    if-eqz v10, :cond_10

    sget-object v2, LX/0n52;->A02:LX/0n52;

    const-string v1, "RBSPivotPageLauncher.kt:158"

    invoke-static {v2, v5, v14, v15, v1}, LX/0GU7;->A02(LX/0n52;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0isF;->A0A()LX/0hTt;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/06Sz;

    :goto_c
    sget-object v0, LX/06Sz;->A0G:LX/06Sz;

    if-eq v4, v0, :cond_11

    sget-object v1, LX/06Sz;->A0D:LX/06Sz;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_13

    const-wide v0, 0x830bf00007052fL

    :goto_d
    invoke-static {v2, v0, v1}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p7, :cond_15

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf0000943feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    const-wide v0, 0x830bf00006052eL

    goto :goto_d

    :cond_14
    move-object v4, v12

    goto :goto_c

    :goto_e
    :try_start_0
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v0, 0x60

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v3, v0

    :cond_15
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bf0000b4400L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz p8, :cond_22

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    if-eqz v1, :cond_17

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096c0000361bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81096c001d3622L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v2, "pill_test_variant_1"

    :cond_16
    :goto_f
    const/16 v0, 0x13

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_attribution_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0}, LX/0qUS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    const-string v2, "utm_productname"

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/16 v0, 0xa

    if-eq v1, v0, :cond_18

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1a

    const/16 v0, 0xd

    if-ne v1, v0, :cond_1b

    const-string v0, "ray-ban-meta-audio"

    :goto_12
    invoke-static {v3, v2, v0}, LX/0qUS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_17
    new-instance v1, LX/0lvb;

    invoke-direct {v1, v5}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string v0, "cse_iab"

    invoke-virtual {v1, v0}, LX/0lvb;->A02(Ljava/lang/String;)V

    sget-object v9, LX/03pj;->A0J:LX/03pj;

    goto/16 :goto_6

    :cond_18
    const-string v0, "meta-glasses"

    goto :goto_12

    :cond_19
    const/16 v0, 0x54a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_1a
    const-string v0, "oakley"

    goto :goto_12

    :cond_1b
    const-string v0, "ray-ban"

    goto :goto_12

    :cond_1c
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1d
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81096c001e3623L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v2, "pill_test_variant_2"

    goto :goto_f

    :cond_1e
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81096c001f3624L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v2, "pill_test_variant_3"

    goto/16 :goto_f

    :cond_1f
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81096c00203625L    # 3.0326518138300015E-306

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v2, "pill_test_variant_4"

    goto/16 :goto_f

    :cond_20
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81096c00213626L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v2, "pill_test_variant_5"

    goto/16 :goto_f

    :cond_21
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81096c0013361dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v2, "transparent_pill"

    goto/16 :goto_f

    :cond_22
    if-eqz v1, :cond_17

    goto/16 :goto_11

    :cond_23
    move-object/from16 v20, v12

    goto/16 :goto_5

    :cond_24
    move-object/from16 v16, v12

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_25
    move-object v10, v12

    goto/16 :goto_3

    :cond_26
    move-object/from16 v23, v12

    goto/16 :goto_2

    :cond_27
    move-object v0, v12

    invoke-static {v5}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    sget-object v1, LX/0isF;->A00:LX/0rYe;

    invoke-virtual {v2, v1, v14}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0isF;

    goto/16 :goto_1

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_29
    if-eqz v10, :cond_2a

    sget-object v1, LX/0n52;->A03:LX/0n52;

    const-string v0, "RBSPivotPageLauncher.kt:140"

    invoke-static {v1, v5, v14, v15, v0}, LX/0GU7;->A02(LX/0n52;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-eqz v7, :cond_2b

    move-object v11, v7

    :cond_2b
    const-string v0, "android_purge_26_q2_RBSPivotPageLauncher_navigateToIgShop"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "attribution_pill_to_shop"

    const-string v0, "android_purge_26_q2_RBSPivotPageLauncher_logWearablesGrowthInteraction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0lvb;

    invoke-direct {v0, v5}, LX/0lvb;-><init>(LX/0dAN;)V

    invoke-virtual {v0, v1}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v11}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
