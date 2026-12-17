.class public final LX/0Chr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Chr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Chr;->A00:LX/0Chr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0avl;
    .locals 60

    move-object/from16 v10, p0

    invoke-static {v10}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0Fyy;

    invoke-direct {v8, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_0
    invoke-static {v10}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v7

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113500006231L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v59

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113500016232L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    invoke-static {v10}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v32

    invoke-static {v10}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v33

    const/16 v1, 0x38

    new-instance v28, LX/0S83;

    move-object/from16 v9, p1

    move-object/from16 v0, v28

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x3b

    new-instance v27, LX/0S83;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x3c

    new-instance v26, LX/0S83;

    move-object/from16 v0, v26

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/4 v1, 0x5

    new-instance v25, LX/0UUr;

    move-object/from16 v0, v25

    invoke-direct {v0, v9, v10, v1}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v24, LX/0S83;

    move-object/from16 v0, v24

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/4 v1, 0x6

    new-instance v23, LX/0UUr;

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v10, v1}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v22, LX/0S83;

    move-object/from16 v0, v22

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x3f

    new-instance v21, LX/0S83;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x40

    new-instance v20, LX/0S83;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x2e

    new-instance v19, LX/0S83;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x2f

    new-instance v18, LX/0S83;

    move-object/from16 v0, v18

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x30

    new-instance v17, LX/0S83;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x31

    new-instance v16, LX/0S83;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x32

    new-instance v15, LX/0S83;

    invoke-direct {v15, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x33

    new-instance v14, LX/0S83;

    invoke-direct {v14, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x34

    new-instance v13, LX/0S83;

    invoke-direct {v13, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x35

    new-instance v12, LX/0S83;

    invoke-direct {v12, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x36

    new-instance v11, LX/0S83;

    invoke-direct {v11, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x37

    new-instance v6, LX/0S83;

    invoke-direct {v6, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0T2C;

    invoke-direct {v5, v10, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    new-instance v4, LX/0S83;

    invoke-direct {v4, v10, v9, v7, v1}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    new-instance v55, LX/0Jcf;

    move-object/from16 v34, v55

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move/from16 v38, v0

    move/from16 v39, v59

    move/from16 v40, p0

    invoke-direct/range {v34 .. v40}, LX/0Jcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v0, 0x3a

    new-instance v3, LX/0S83;

    invoke-direct {v3, v10, v9, v7, v0}, LX/0S83;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0UUr;

    invoke-direct {v2, v9, v10, v0}, LX/0UUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v10, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07rT;

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    invoke-direct/range {v29 .. v60}, LX/07rT;-><init>(LX/0Mar;LX/0Pt5;LX/0Mvt;LX/0sMz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    if-nez v8, :cond_1

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1
    new-instance v0, LX/0oA6;

    invoke-direct {v0, v1, v8}, LX/0oA6;-><init>(LX/0avl;LX/0Fyy;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nyG;
    .locals 2

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0nyG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nyG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0nyG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0Fyy;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0Fyy;->A00()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception p0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method
