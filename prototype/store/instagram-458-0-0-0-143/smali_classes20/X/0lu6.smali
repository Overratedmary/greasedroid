.class public final LX/0lu6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lu6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lu6;->A00:LX/0lu6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/04Zj;LX/01mE;Lcom/instagram/common/session/UserSession;LX/0FxF;LX/06BG;Lkotlin/jvm/functions/Function0;)V
    .locals 28

    move-object/from16 v4, p1

    const/4 v0, 0x0

    move-object/from16 v1, p4

    invoke-static {v0, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x4

    move-object/from16 v3, p6

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const-string v2, "political_ad_info_sheet"

    invoke-static {v4, v1, v2}, LX/0248;->A0H(Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)LX/06lS;

    move-result-object v13

    const v2, 0x705d1f2a

    move-object/from16 v4, p5

    invoke-static {v4, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const v2, -0x4320866d

    invoke-interface {v6, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/02s5;

    invoke-direct {v2, v4}, LX/02s5;-><init>(LX/08lS;)V

    const v4, 0x735397e8

    invoke-static {v6, v4}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v2}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v3, LX/06BG;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v16, 0xf

    new-instance v9, LX/0qiE;

    move-object/from16 v17, p7

    move-object v15, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ad_client_token"

    invoke-static {v4, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v4, "ad_id"

    invoke-static {v4, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const/16 v4, 0x1422

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const/4 v10, 0x7

    new-instance v4, LX/0pQ0;

    invoke-direct {v4, v9, v10}, LX/0pQ0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0EbB;

    invoke-direct {v9, v4}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "dismiss_callback"

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const/16 v4, 0x294

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v4, "source_surface"

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v11, v4}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v0, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0mkp;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v4}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    move-object v8, v14

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig.ad_transparency_disclaimer.info_sheet"

    new-instance v4, LX/099B;

    move-object v15, v4

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move/from16 v27, v5

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/01mE;->A05:LX/01mE;

    move-object v15, v14

    if-ne v6, v7, :cond_2

    move-object/from16 v15, p2

    :cond_2
    sget-object v17, LX/0hOJ;->A02:LX/0hOJ;

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/0XjI;->A00(LX/04Zj;LX/01mE;LX/0hOJ;Lcom/instagram/common/session/UserSession;LX/02s5;LX/06BG;)V

    invoke-virtual {v13}, LX/06lS;->A08()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v13, LX/071V;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v5

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v22, v0

    invoke-direct/range {v13 .. v27}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v2, v4, v13, v1, v5}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
