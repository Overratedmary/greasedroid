.class public final LX/0haO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WqO;


# static fields
.field public static A00:Ljava/lang/String; = ""

.field public static A01:Ljava/lang/String; = ""

.field public static final A02:LX/0haO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0haO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0haO;->A02:LX/0haO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0raB;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 30

    const/4 v14, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :try_start_0
    const-string v4, "281"

    const-string v0, "encrypted_subno"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "qpl_join_id"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "upsell_location"

    invoke-static {v0, v4, v2, v1}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v6, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v14, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cb9;->A00:Ljava/util/Set;

    invoke-static {v1, v4, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    const-wide/16 v28, 0x0

    const v27, 0x2aea1260

    const-string v21, "com.bloks.www.screen_query.ig.zero.end_of_reels_fup"

    new-instance v2, LX/099B;

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move/from16 p0, v17

    invoke-direct/range {v18 .. v30}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v5, LX/071V;

    move-object/from16 v6, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v5 .. v19}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v0, v14}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    filled-new-array {v5}, [LX/0riy;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0D79;->A0z(Landroid/content/Context;LX/099B;LX/06X4;[Ljava/lang/Object;)V

    return v17

    :cond_1
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v14
.end method


# virtual methods
.method public final Gg4(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/05uM;->A05:LX/05uM;

    const/16 v1, 0x45

    new-instance v0, LX/0U2e;

    invoke-direct {v0, p1, v1}, LX/0U2e;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2, v0}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    return-void
.end method
