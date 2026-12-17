.class public final LX/0m0z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0m0z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0m0z;->A00:LX/0m0z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 19

    const/4 v12, 0x0

    sget-object v3, LX/0V4B;->A0c:LX/0V61;

    sget-object v2, LX/0V4B;->A0e:LX/0V6h;

    sget-object v1, LX/0VVU;->A09:LX/0VVU;

    sget-object v0, LX/0V5x;->A06:LX/0V5x;

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v9

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v2

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    new-instance v8, LX/0U1Y;

    move-object/from16 v3, p0

    invoke-direct {v8, v3, v0}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    const-string v0, "feedback_surface"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/1Gpn;

    invoke-direct {v0, v8, v1}, LX/1Gpn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_complete"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "on_success"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v7, v6, v5, v1, v0}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v0

    const-string v15, "AiCreationFeedbackBottomSheet"

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0mlA;->A00:Ljava/util/Set;

    invoke-static {v4, v5, v6, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/32 p1, 0x15180

    const p0, 0x2aea1260

    const-string v13, "com.bloks.www.messenger.aicreation.feedback_submit_screen"

    new-instance v10, LX/099B;

    move-object v14, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    move/from16 p3, v1

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v10, v2, v0}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    return-void

    :cond_1
    invoke-static {v3, v10, v2, v0}, LX/0D79;->A0z(Landroid/content/Context;LX/099B;LX/06X4;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
