.class public final LX/0mj5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mj5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mj5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mj5;->A00:LX/0mj5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0lSt;)Ljava/util/Map;
    .locals 5

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0lSt;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "flow"

    iget-object v0, p0, LX/0lSt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "flow_id"

    iget-object v0, p0, LX/0lSt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "surface"

    iget-object v0, p0, LX/0lSt;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lSt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    invoke-static/range {p3 .. p3}, LX/0mj5;->A00(LX/0lSt;)Ljava/util/Map;

    move-result-object v5

    const/16 v3, 0x36

    new-instance v6, LX/1Osc;

    move-object/from16 v7, p9

    invoke-direct {v6, v7, v3}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const-string v3, "current_image_id"

    move-object/from16 v7, p7

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v3, "current_link"

    move-object/from16 v7, p4

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v3, "current_title"

    move-object/from16 v7, p6

    invoke-static {v3, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v3, 0x8f

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v3, "media_type"

    move-object/from16 v5, p5

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const/16 v3, 0x3bc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p8

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const/16 v5, 0xa

    new-instance v3, LX/0V6d;

    invoke-direct {v3, v6, v5}, LX/0V6d;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v3}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "update_link_callback"

    invoke-static {v3, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v4, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0nQT;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v3}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.bloks.ig_nme.links_in_media.edit_link.screen_query"

    new-instance v7, LX/099B;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v1

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/099C;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0riy;

    invoke-virtual {v7, v2, v0, v1}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_1
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
