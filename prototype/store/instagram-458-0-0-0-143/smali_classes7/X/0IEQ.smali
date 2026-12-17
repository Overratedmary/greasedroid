.class public final LX/0IEQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/util/SparseArray;

.field public static final A01:LX/0IEQ;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IEQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IEQ;->A01:LX/0IEQ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0IEQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IEQ;I)LX/0EOz;
    .locals 28

    sget-object v0, LX/0IEQ;->A00:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/0IEQ;->A00:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/0IEi;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    const/16 v14, 0x323

    const-string v10, "enhance"

    const-string v12, "Enhance"

    const/16 v16, 0x0

    const v15, 0x7f08086b

    new-instance v9, LX/0EOz;

    invoke-direct/range {v9 .. v16}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v14, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v1, 0x324

    const-string v5, "EnhanceDebug"

    new-instance v2, LX/0EOz;

    move-object v3, v12

    move-object v4, v11

    move v7, v1

    move v8, v15

    move/from16 v9, v16

    invoke-direct/range {v2 .. v9}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v1, 0x330

    const-string/jumbo v3, "split_screen"

    const-string v5, "dummy_shader_name"

    new-instance v2, LX/0EOz;

    move v7, v1

    move v8, v9

    invoke-direct/range {v2 .. v9}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x267

    const-string v18, "Lark"

    const-string/jumbo v2, "map"

    const-string/jumbo v3, "lark/map.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v2, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EOz;

    move-object/from16 v19, v11

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x266

    const-string v18, "Reyes"

    const-string v20, "StandardColorMap"

    const-string/jumbo v3, "reyes/map.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v2, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EOz;

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x265

    const-string v18, "Juno"

    const-string v3, "juno/map.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v2, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EOz;

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x264

    const-string v18, "Aden"

    const-string v3, "aden/map.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v2, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EOz;

    move-object/from16 v21, v5

    move/from16 v22, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0x260

    const-string v22, "Perpetua"

    const-string/jumbo v3, "perpetua/map.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v2, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "overlay_map"

    const-string/jumbo v4, "perpetua/overlay_map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v1, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v6

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 p0, v9

    invoke-direct/range {v21 .. v28}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0x25b

    const-string v22, "Ludwig"

    const-string/jumbo v4, "ludwig/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v21, v3

    move-object/from16 v24, v22

    move-object/from16 v25, v6

    move/from16 v26, v5

    invoke-direct/range {v21 .. v28}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0x25d

    const-string v22, "Slumber"

    const-string/jumbo v4, "slumber/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v21, v3

    move-object/from16 v24, v22

    move-object/from16 v25, v6

    move/from16 v26, v5

    invoke-direct/range {v21 .. v28}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0x268

    const-string v18, "Crema"

    const-string v4, "crema/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0x18

    const-string v18, "Amaro"

    const-string v4, "amaro/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "amaro/overlay_map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v1, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v7, "blackboard"

    const-string/jumbo v6, "shared/blackboard.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v7, v6}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v8

    move/from16 v22, v5

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    const/16 v8, 0x11

    const-string v18, "Mayfair"

    const-string/jumbo v5, "mayfair/colorGradient.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v2, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, "glowField"

    const-string/jumbo v5, "mayfair/glowField.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v10, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v10, "overlay"

    const-string/jumbo v5, "mayfair/overlayMap100.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v10, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, "colorOverlay"

    const-string/jumbo v5, "mayfair/colorOverlay.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v10, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0x17

    const-string v18, "Rise"

    const-string/jumbo v9, "rise/map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v2, v9}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v9, "shared/overlay_map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v1, v9}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v7, v6}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v8

    move/from16 v22, v5

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/16 v7, 0x19

    const-string v18, "Valencia"

    const-string/jumbo v5, "valencia/map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v2, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "gradient_map"

    const-string/jumbo v5, "valencia/gradient_map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v6, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    const/4 v7, 0x1

    const-string v18, "X-Pro II"

    const-string v20, "XPro2"

    const-string/jumbo v5, "x_pro2/map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v2, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v6, "vignette_map_plus_darker"

    const-string/jumbo v5, "shared/vignette_map_plus_darker.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v6, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0EOz;

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const/16 v6, 0x1b

    const-string v18, "Sierra"

    const-string/jumbo v5, "sierra/map.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v2, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v8, "smoke"

    const-string/jumbo v5, "sierra/smoke.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v8, v5}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v5, "vignette"

    const-string/jumbo v8, "sierra/vignette.png"

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v5, v8}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v4, v1, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "soft_light"

    const-string/jumbo v4, "sierra/soft_light.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v1, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const/16 v6, 0x1c

    const-string v18, "Willow"

    const-string v8, "glowMap"

    const-string/jumbo v4, "willow/glowField.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v8, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v8, "overlayMap"

    const-string/jumbo v4, "willow/overlayMap81.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v8, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v8, "borderTexture"

    const-string/jumbo v4, "willow/borderTexture.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v8, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "willow/willowVignette.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v5, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v5, "softLightMap"

    const-string/jumbo v4, "willow/willowSoftLight100.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v5, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "willow/willowMap.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x2

    const-string v18, "Lo-Fi"

    const-string v20, "LoFi"

    const-string/jumbo v4, "lo_fi/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v5, "vignette_map"

    const-string/jumbo v4, "lo_fi/vignette_map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v5, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0xa

    const-string v18, "Inkwell"

    const-string v4, "inkwell/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    const/16 v5, 0xf

    const-string v18, "Nashville"

    const-string/jumbo v4, "nashville/map.png"

    new-instance v3, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v3, v2, v4}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0EOz;

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3f2

    const-string v18, "Hyper"

    const-string v20, "hyper"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3f3

    const-string v18, "Rosy"

    const-string/jumbo v20, "rosy"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3f4

    const-string v18, "Emerald"

    const-string v20, "emerald"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3f5

    const-string v18, "Midnight"

    const-string/jumbo v20, "midnight"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3e8

    const-string v18, "Fade"

    const-string v20, "fade"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3e9

    const-string v18, "Fade Warm"

    const-string v20, "fade_warm"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3ea

    const-string v18, "Fade Cool"

    const-string v20, "fade_cool"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3eb

    const-string v18, "Simple"

    const-string/jumbo v20, "subtle"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3ec

    const-string v18, "Simple Warm"

    const-string/jumbo v20, "subtle_warm"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3ed

    const-string v18, "Simple Cool"

    const-string/jumbo v20, "subtle_cool"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3ee

    const-string v18, "Boost"

    const-string v20, "boost"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3ef

    const-string v18, "Boost Warm"

    const-string v20, "boost_warm"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3f0

    const-string v18, "Boost Cool"

    const-string v20, "boost_cool"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x3f1

    const-string v18, "Graphite"

    const-string v20, "grayscale"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x44c

    const-string v18, "Grainy"

    const-string v20, "grainy"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x44d

    const-string v18, "Gritty"

    const-string v20, "gritty"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x44e

    const-string v18, "Halo"

    const-string v20, "halo"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x44f

    const-string v18, "Color Leak"

    const-string v20, "color_leak"

    new-instance v3, LX/0EOz;

    move-object/from16 v19, v18

    move/from16 v22, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x450

    const-string v18, "Soft Light"

    new-instance v3, LX/0EOz;

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v1

    move/from16 v22, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v3, 0x451

    const-string v18, "Zoom Blur"

    const-string/jumbo v20, "zoom_blur"

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v3, 0x452

    const-string v18, "Handheld"

    const-string v20, "handheld"

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v3, 0x453

    const-string v18, "Moire"

    const-string/jumbo v20, "moire"

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v3, 0x454

    const-string v18, "Lo-Res"

    const-string/jumbo v20, "lo_res"

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v3, 0x455

    const-string v18, "Wavy"

    const-string/jumbo v20, "wavy"

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v19, v11

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    const/16 v3, 0x456

    const-string v18, "Wide Angle"

    const-string/jumbo v20, "wide_angle"

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move/from16 v22, v3

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x70

    const-string v18, "Clarendon"

    const-string/jumbo v3, "video/clarendon/Glacial1.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v2, v3}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v6, "map2"

    const-string/jumbo v2, "video/clarendon/Glacial2.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v6, v2}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    const/16 v4, 0x6f

    const-string v18, "Moon"

    const-string/jumbo v3, "map1"

    const-string/jumbo v2, "video/moon/curves1.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v3, v2}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "video/moon/curves2.png"

    new-instance v1, Lcom/instagram/model/filterkit/TextureAsset;

    invoke-direct {v1, v6, v2}, Lcom/instagram/model/filterkit/TextureAsset;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0EOz;

    move-object/from16 v17, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    move/from16 v22, v4

    invoke-direct/range {v17 .. v24}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    const/16 v14, 0x284

    const-string v10, "Pixelated"

    new-instance v9, LX/0EOz;

    move-object v12, v10

    invoke-direct/range {v9 .. v16}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v14, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    const/16 v14, 0x2f1

    const-string v10, "gradient_transform"

    const-string v12, "GradientBackgroundTextured"

    new-instance v9, LX/0EOz;

    invoke-direct/range {v9 .. v16}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v14, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v13, Ljava/util/LinkedList;

    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    const/16 v14, 0x2f2

    const-string v10, "GradientAndBitmapBackgroundTextured"

    new-instance v9, LX/0EOz;

    move-object v12, v10

    invoke-direct/range {v9 .. v16}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v0, v14, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sput-object v0, LX/0IEQ;->A00:Landroid/util/SparseArray;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    :cond_1
    move/from16 v3, p2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOz;

    if-nez v1, :cond_4

    sget-object v2, LX/0IEQ;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EOz;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0bdd;->A00(I)LX/0EOz;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EOz;

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;I)LX/0EOz;
    .locals 8

    move v5, p2

    invoke-static {p1, p0, p2}, LX/0IEQ;->A00(Lcom/instagram/common/session/UserSession;LX/0IEQ;I)LX/0EOz;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const-string v1, ""

    const/4 v6, 0x0

    new-instance v0, LX/0EOz;

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0EOz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    :cond_0
    return-object v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0IEQ;->A01(Lcom/instagram/common/session/UserSession;I)LX/0EOz;

    move-result-object v0

    iget-object v0, v0, LX/0EOz;->A03:Ljava/lang/String;

    return-object v0
.end method
