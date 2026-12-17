.class public final LX/0xPh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uCr;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:LX/0wzo;

.field public final A09:LX/0vz0;

.field public final A0A:LX/0vEi;

.field public final A0B:LX/0vEl;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/16Sz;

.field public final A0M:LX/0wzc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/16Sz;LX/0tZe;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0E:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0K:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A0H:Ljava/util/List;

    const/4 v7, 0x0

    iput-boolean v7, v9, LX/0xPh;->A03:Z

    iput-boolean v7, v9, LX/0xPh;->A02:Z

    iput-boolean v7, v9, LX/0xPh;->A05:Z

    iput-boolean v7, v9, LX/0xPh;->A06:Z

    iput-boolean v7, v9, LX/0xPh;->A04:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A01:Ljava/util/List;

    new-instance v0, LX/0vEl;

    invoke-direct {v0}, LX/0vEl;-><init>()V

    iput-object v0, v9, LX/0xPh;->A0B:LX/0vEl;

    move-object/from16 v1, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, LX/0xPh;->A0C:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, LX/0xPh;->A0L:LX/16Sz;

    new-instance v0, LX/0vEi;

    invoke-direct {v0}, LX/0vEi;-><init>()V

    iput-object v0, v9, LX/0xPh;->A0A:LX/0vEi;

    invoke-static/range {p1 .. p1}, LX/0wzo;->A01(Landroid/content/Context;)LX/0wzo;

    move-result-object v0

    iput-object v0, v9, LX/0xPh;->A08:LX/0wzo;

    :try_start_0
    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, LX/0tZe;->A00(Ljava/lang/String;)LX/0vz0;

    move-result-object v1

    iput-object v1, v9, LX/0xPh;->A09:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v9, LX/0xPh;->A07:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
    :try_end_0
    .catch LX/0riS; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v6}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_4

    array-length v4, v5

    :goto_2
    if-ge v7, v4, :cond_4

    aget v3, v5, v7

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/16 v0, 0x10

    if-ne v3, v0, :cond_1

    iput-boolean v2, v9, LX/0xPh;->A04:Z

    :cond_1
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    iput-boolean v2, v9, LX/0xPh;->A02:Z

    goto :goto_3

    :cond_3
    iput-boolean v2, v9, LX/0xPh;->A03:Z

    goto :goto_3

    :cond_4
    iget-object v1, v9, LX/0xPh;->A09:LX/0vz0;

    new-instance v10, LX/0wzc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0wzc;->A00:LX/0vz0;

    invoke-static {v1}, LX/0wfY;->A01(LX/0vz0;)LX/0wfY;

    move-result-object v0

    iput-object v0, v10, LX/0wzc;->A01:LX/0wfY;

    invoke-virtual {v1, v6}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_5

    aget v1, v5, v2

    const/16 v0, 0x12

    if-ne v1, v0, :cond_18

    const/4 v4, 0x1

    :cond_5
    iput-boolean v4, v10, LX/0wzc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0xPh;->A0M:LX/0wzc;

    iget-object v8, v9, LX/0xPh;->A0F:Ljava/util/List;

    iget v7, v9, LX/0xPh;->A07:I

    iget-boolean v0, v9, LX/0xPh;->A03:Z

    move/from16 v18, v0

    iget-boolean v0, v9, LX/0xPh;->A02:Z

    move/from16 v17, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0wzO;

    invoke-direct {v0}, LX/0wzO;-><init>()V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0rVK;->A02:LX/0rVK;

    invoke-static {v0, v6, v11, v13}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0wzO;

    invoke-direct {v0}, LX/0wzO;-><init>()V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6, v5, v13}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0wzO;

    invoke-direct {v0}, LX/0wzO;-><init>()V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object v3, v4

    invoke-static {v0, v6, v4, v13}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    sget-object v2, LX/0rVK;->A04:LX/0rVK;

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v13}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v4, v5, v13}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v2, v0, v11, v13}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v2, v0, v4, v13}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v13}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v16, 0x1

    const/4 v1, 0x3

    if-eqz v7, :cond_17

    const/4 v0, 0x1

    if-eq v7, v0, :cond_17

    if-eq v7, v1, :cond_17

    :goto_5
    move/from16 v0, v16

    if-eq v7, v0, :cond_6

    if-ne v7, v1, :cond_7

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v13, LX/0wzO;

    invoke-direct {v13}, LX/0wzO;-><init>()V

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v11, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v11, v4, v14}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/0wzO;

    invoke-direct {v13}, LX/0wzO;-><init>()V

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v4, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v5, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/0wzO;

    invoke-direct {v15}, LX/0wzO;-><init>()V

    sget-object v13, LX/0rVK;->A07:LX/0rVK;

    invoke-static {v15, v13, v4}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v15, v6, v0, v4, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v13, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v4, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz v18, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/0wzO;

    invoke-direct {v0}, LX/0wzO;-><init>()V

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v6, v14, v15}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v11, v14, v15}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v4, v14, v15}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v14, v15}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v14, v15}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v14, v15}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v6, v5}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v14, v15}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v6, v5}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v14, v15}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    if-eqz v17, :cond_16

    if-nez v7, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v11, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v11, v4, v7}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    :goto_6
    invoke-static {v1, v6, v0, v3, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-interface {v8, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/0xPh;->A0A:LX/0vEi;

    iget-object v3, v9, LX/0xPh;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0vEi;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v9, LX/0xPh;->A04:Z

    if-eqz v0, :cond_b

    iget-object v8, v9, LX/0xPh;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/0wzO;

    invoke-direct {v0}, LX/0wzO;-><init>()V

    sget-object v12, LX/0rVK;->A06:LX/0rVK;

    invoke-static {v0, v12, v4}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    invoke-static {v0, v2, v11}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    sget-object v13, LX/0rVK;->A05:LX/0rVK;

    invoke-static {v0, v13, v11, v7}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v5}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v13, v0, v11, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v12, v3}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v13, v0, v11, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v5}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v3}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v4, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v5}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v4, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v3}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v4, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v3, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v5}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v3, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v3}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v2, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v3, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x231

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v9, LX/0xPh;->A05:Z

    if-eqz v0, :cond_c

    iget-object v12, v9, LX/0xPh;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v0, LX/0wzO;

    invoke-direct {v0}, LX/0wzO;-><init>()V

    sget-object v7, LX/0rVK;->A08:LX/0rVK;

    invoke-static {v0, v7, v4, v8}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    sget-object v3, LX/0rVK;->A09:LX/0rVK;

    invoke-static {v3, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v7, v0, v5, v8}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v7, v11, v5, v8}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v3, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v7, v0, v4, v8}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v7, v4, v11, v8}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v7, v11, v4, v8}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v3, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v7, v0, v11, v8}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v12, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-boolean v0, v10, LX/0wzc;->A02:Z

    if-eqz v0, :cond_d

    iget-object v8, v9, LX/0xPh;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v6, v11, v5, v7}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v11, v4, v7}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v6, v0, v4, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v0

    sget-object v3, LX/0rVK;->A05:LX/0rVK;

    invoke-static {v0, v3, v11, v7}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v3, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v3, v0, v4, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v3, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v1, v3, v0, v5, v7}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_d
    iget-object v0, v9, LX/0xPh;->A09:LX/0vz0;

    invoke-virtual {v0}, LX/0vz0;->A01()LX/0u2J;

    move-result-object v0

    invoke-virtual {v0}, LX/0u2J;->A00()[I

    move-result-object v5

    if-eqz v5, :cond_e

    array-length v4, v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_e

    aget v1, v5, v3

    const/16 v0, 0x1005

    if-ne v1, v0, :cond_11

    iget-object v4, v9, LX/0xPh;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/0wzO;

    invoke-direct {v1}, LX/0wzO;-><init>()V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v6, v0, v3}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6, v11, v0, v3}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v0, v9, LX/0xPh;->A09:LX/0vz0;

    invoke-static {v0}, LX/0xNl;->A01(LX/0vz0;)Z

    move-result v0

    iput-boolean v0, v9, LX/0xPh;->A06:Z

    if-eqz v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_f

    iget-object v1, v9, LX/0xPh;->A0H:Ljava/util/List;

    invoke-static {}, LX/0wq8;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v9, LX/0xPh;->A09:LX/0vz0;

    invoke-static {v0}, LX/0uBK;->A00(LX/0vz0;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_10

    iget-object v1, v9, LX/0xPh;->A0E:Ljava/util/List;

    invoke-static {}, LX/0wq8;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-direct {v9}, LX/0xPh;->A04()V

    return-void

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    const-string v0, "heroqltevzw"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "heroqltetmo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "google"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_7

    :cond_14
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A01:LX/0wzO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_7

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->A00:LX/0wzO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    if-ne v7, v1, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    sget-object v0, LX/0rVK;->A07:LX/0rVK;

    invoke-static {v1, v0, v11}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    invoke-static {v1, v6, v4}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v6, v3, v7}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v1

    invoke-static {v1, v0, v11}, LX/0xPi;->A06(LX/0wzO;LX/0rVK;Ljava/lang/Integer;)V

    invoke-static {v6, v5}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v0

    sget-object v15, LX/0rVK;->A05:LX/0rVK;

    invoke-static {v0, v15, v11, v14}, LX/0xPi;->A07(LX/0wzO;LX/0rVK;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v15, v11, v4, v14}, LX/0xPi;->A08(LX/0rVK;LX/0rVK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/0wzO;

    invoke-direct {v13}, LX/0wzO;-><init>()V

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v15, v0, v4, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v15, v11}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v15, v0, v5, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v15, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v15, v0, v5, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v4}, LX/0xPi;->A03(LX/0rVK;Ljava/lang/Integer;)LX/0wzO;

    move-result-object v13

    invoke-static {v2, v4}, LX/0xPi;->A01(LX/0rVK;Ljava/lang/Integer;)LX/0gWC;

    move-result-object v0

    invoke-static {v13, v6, v0, v5, v14}, LX/0xPi;->A05(LX/0wzO;LX/0rVK;LX/0xPi;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :catch_0
    move-exception v1

    new-instance v0, LX/0rd2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Ranges must not intersect"

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    invoke-static {p0}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v1

    invoke-static {p1}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v0

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {p1}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    goto :goto_0
.end method

.method public static A01(Landroid/util/Size;LX/0vz0;I)I
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0, p2, p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v0

    long-to-double p1, v0

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, p1

    double-to-int v0, v1

    return v0
.end method

.method private A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgY;

    move-object v0, v1

    check-cast v0, LX/0gTC;

    iget-object v0, v0, LX/0gTC;->A05:LX/0xPi;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-static {p4, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ATN;

    invoke-interface {v5}, LX/1ATN;->CGI()I

    move-result v1

    invoke-virtual {p0, v1}, LX/0xPh;->A08(I)LX/0uCr;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0xPi;->A00(Landroid/util/Size;LX/0uCr;I)LX/0gWC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_2

    invoke-static {v2}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5}, LX/1ATN;->CGI()I

    move-result v1

    iget-object v0, p0, LX/0xPh;->A09:LX/0vz0;

    :try_start_0
    invoke-static {v4, v0, v1}, LX/0xPh;->A01(Landroid/util/Size;LX/0vz0;I)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-static {p7, v0}, Ljava/lang/Math;->min(II)I

    move-result p7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 5

    const/16 v0, 0x22

    if-ne p1, v0, :cond_1

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    new-instance v4, LX/11nZ;

    invoke-direct {v4}, LX/11nZ;-><init>()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0vDE;->A06:Landroid/util/Size;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    if-lez v1, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v3, Landroid/util/Size;

    check-cast v0, Landroid/util/Size;

    filled-new-array {v3, v0}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private A04()V
    .locals 12

    iget-object v1, p0, LX/0xPh;->A08:LX/0wzo;

    iget-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0wzo;->A00(LX/0wzo;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    :cond_0
    iget-object v6, v1, LX/0wzo;->A03:Landroid/util/Size;

    :try_start_0
    iget-object v0, p0, LX/0xPh;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0xPh;->A09:LX/0vz0;

    invoke-virtual {v0}, LX/0vz0;->A01()LX/0u2J;

    move-result-object v0

    iget-object v0, v0, LX/0u2J;->A00:LX/16Zz;

    check-cast v0, LX/0xgf;

    iget-object v1, v0, LX/0xgf;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v0, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/11nZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/11nZ;->A00:Z

    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v7, v5, v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    sget-object v2, LX/0vDE;->A00:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/0vDE;->A02:Landroid/util/Size;

    goto :goto_2

    :goto_1
    const/4 v1, 0x1

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v7

    :cond_3
    :goto_2
    sget-object v5, LX/0vDE;->A05:Landroid/util/Size;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0uCr;->A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0gWS;

    move-result-object v0

    iput-object v0, p0, LX/0xPh;->A00:LX/0uCr;

    return-void

    :cond_4
    sget-object v7, LX/0vDE;->A02:Landroid/util/Size;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x8

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0xc

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x6

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x5

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x4

    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {v2, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v7

    goto :goto_2
.end method

.method private A05(Landroid/util/Size;Ljava/util/Map;I)V
    .locals 3

    iget-boolean v0, p0, LX/0xPh;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xPh;->A09:LX/0vz0;

    invoke-virtual {v0}, LX/0vz0;->A01()LX/0u2J;

    move-result-object v0

    iget-object v0, v0, LX/0u2J;->A00:LX/16Zz;

    check-cast v0, LX/0xgf;

    iget-object v1, v0, LX/0xgf;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x0

    invoke-static {v1, p3, v0}, LX/0xPh;->A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    filled-new-array {p1, v0}, [Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/11nZ;

    invoke-direct {v0}, LX/11nZ;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A06(LX/0uBy;LX/0gVg;LX/1ATO;)V
    .locals 1

    invoke-interface {p2, p0}, LX/1ATO;->AXD(LX/0uBy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, LX/1ATO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0gVg;->EFt(LX/0uBy;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    .locals 41

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0xPh;->A08:LX/0wzo;

    invoke-static {v1}, LX/0wzo;->A00(LX/0wzo;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    iget-object v0, v2, LX/0xPh;->A00:LX/0uCr;

    if-nez v0, :cond_0

    invoke-direct {v2}, LX/0xPh;->A04()V

    :goto_0
    move-object/from16 v8, p2

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ATO;

    const/4 v0, 0x0

    sget-object v1, LX/1ARP;->A07:LX/0uBy;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SVR;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0wzo;->A00(LX/0wzo;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v1, LX/0wzo;->A03:Landroid/util/Size;

    :cond_1
    iget-object v4, v1, LX/0wzo;->A03:Landroid/util/Size;

    iget-object v0, v2, LX/0xPh;->A00:LX/0uCr;

    check-cast v0, LX/0gWS;

    iget-object v3, v0, LX/0gWS;->A00:Landroid/util/Size;

    iget-object v6, v0, LX/0gWS;->A05:Ljava/util/Map;

    iget-object v7, v0, LX/0gWS;->A04:Ljava/util/Map;

    iget-object v5, v0, LX/0gWS;->A02:Landroid/util/Size;

    iget-object v8, v0, LX/0gWS;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/0gWS;->A06:Ljava/util/Map;

    invoke-static/range {v3 .. v9}, LX/0uCr;->A00(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LX/0gWS;

    move-result-object v0

    iput-object v0, v2, LX/0xPh;->A00:LX/0uCr;

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ATO;

    const/4 v1, 0x0

    sget-object v0, LX/1ARP;->A07:LX/0uBy;

    invoke-static {v0, v3, v1}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v0

    if-ne v5, v0, :cond_4

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/0xPh;->A0M:LX/0wzc;

    move-object/from16 v33, p1

    move-object/from16 v1, v33

    move-object/from16 v0, v29

    invoke-virtual {v3, v1, v9, v0}, LX/0wzc;->A03(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v30

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x1005

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgY;

    check-cast v0, LX/0gTC;

    iget v0, v0, LX/0gTC;->A00:I

    if-ne v0, v4, :cond_6

    :goto_3
    invoke-static/range {v30 .. v30}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0woX;

    iget v1, v0, LX/0woX;->A00:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    :goto_4
    const/16 v16, 0x1

    const/16 v31, 0x0

    new-instance v5, LX/0g5u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0g5u;->A00:I

    move/from16 v0, p3

    iput-boolean v0, v5, LX/0g5u;->A01:Z

    iput-boolean v3, v5, LX/0g5u;->A02:Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgY;

    check-cast v0, LX/0gTC;

    iget-object v0, v0, LX/0gTC;->A05:LX/0xPi;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    goto :goto_4

    :cond_9
    invoke-static {v8}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATN;

    invoke-interface {v0}, LX/1ATN;->CGI()I

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    new-instance v4, LX/11nZ;

    invoke-direct {v4}, LX/11nZ;-><init>()V

    invoke-static {v8}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ATN;

    invoke-static {v7, v8}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    const-string v0, "No available output size is found for "

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Pp;->A05(ZLjava/lang/Object;)V

    invoke-static {v10, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-interface {v7}, LX/1ATN;->CGI()I

    move-result v1

    invoke-virtual {v2, v1}, LX/0xPh;->A08(I)LX/0uCr;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0xPi;->A00(Landroid/util/Size;LX/0uCr;I)LX/0gWC;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v2, v5, v6}, LX/0xPh;->A0A(LX/0rrw;Ljava/util/List;)Z

    move-result v0

    const-string v3, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v4, " New configs: "

    const-string v19, "No supported surface combination is found for camera device - Id : "

    if-eqz v0, :cond_52

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    move-object v3, v7

    :catch_0
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgY;

    check-cast v0, LX/0gTC;

    iget-object v0, v0, LX/0gTC;->A01:Landroid/util/Range;

    if-eqz v3, :cond_11

    if-eqz v0, :cond_10

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :cond_11
    move-object v3, v0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_1
    :cond_13
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ATO;

    sget-object v0, LX/1ARP;->A08:LX/0uBy;

    invoke-interface {v1, v0, v7}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-eqz v3, :cond_14

    if-eqz v0, :cond_13

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    :cond_14
    move-object v3, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_15
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v8}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1ATN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v13, v8}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/0V7t;->A0O(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v7

    invoke-interface {v13}, LX/1ATN;->CGI()I

    move-result v6

    invoke-virtual {v2, v6}, LX/0xPh;->A08(I)LX/0uCr;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0xPi;->A00(Landroid/util/Size;LX/0uCr;I)LX/0gWC;

    move-result-object v0

    iget-object v1, v0, LX/0gWC;->A01:LX/0rVK;

    if-eqz v3, :cond_17

    iget-object v0, v2, LX/0xPh;->A09:LX/0vz0;

    :try_start_2
    invoke-static {v7, v0, v6}, LX/0xPh;->A01(Landroid/util/Size;LX/0vz0;I)I

    move-result v0

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    const v0, 0x7fffffff

    :goto_b
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_18

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v10, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v14}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ATN;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v0}, LX/1ATN;->CGI()I

    move-result v13

    iget-object v8, v2, LX/0xPh;->A09:LX/0vz0;

    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    sget-object v0, LX/0un3;->A00:LX/0wiY;

    invoke-virtual {v0, v6}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/0uBY;->A00(LX/0vz0;)LX/0wiY;

    move-result-object v6

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v6, v0}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1b
    const/16 v6, 0x100

    invoke-virtual {v2, v6}, LX/0xPh;->A08(I)LX/0uCr;

    move-result-object v0

    check-cast v0, LX/0gWS;

    iget-object v0, v0, LX/0gWS;->A03:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-static {v0}, LX/0W59;->A0U(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0V7t;->A0O(Ljava/util/Iterator;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v12, v6}, LX/0wwM;->A01(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    move/from16 v0, v31

    invoke-virtual {v8, v0, v10}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-object v7, v8

    :cond_1e
    iget-object v0, v2, LX/0xPh;->A0B:LX/0vEl;

    invoke-static {v13}, LX/0xPi;->A04(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, LX/0vEl;->A00:Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-eqz v0, :cond_21

    invoke-static {v6}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->A00(Ljava/lang/Integer;)Landroid/util/Size;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    move-object v7, v8

    :cond_21
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v7}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v6, v0

    goto :goto_f

    :cond_23
    if-eqz v6, :cond_51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v6, :cond_24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v14, v6, v0

    move v13, v6

    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_27

    invoke-virtual {v1, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v6, :cond_25

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    rem-int v0, v11, v13

    div-int/2addr v0, v14

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_25
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int v0, v0, v16

    if-ge v8, v0, :cond_26

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v0, v14, v0

    move v13, v14

    move v14, v0

    :cond_26
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_27
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v28

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v27

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v26

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vgY;

    check-cast v6, LX/0gTC;

    iget-object v1, v6, LX/0gTC;->A06:Ljava/util/List;

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rLL;

    iget-object v0, v6, LX/0gTC;->A04:LX/1AIO;

    invoke-static {v0, v1}, LX/0xNl;->A04(LX/1AIO;LX/0rLL;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_13
    const/4 v12, 0x1

    :goto_14
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v11, 0x7fffffff

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgY;

    check-cast v0, LX/0gTC;

    iget v6, v0, LX/0gTC;->A00:I

    iget-object v1, v0, LX/0gTC;->A02:Landroid/util/Size;

    iget-object v0, v2, LX/0xPh;->A09:LX/0vz0;

    :try_start_3
    invoke-static {v1, v0, v6}, LX/0xPh;->A01(Landroid/util/Size;LX/0vz0;I)I

    move-result v0

    goto :goto_16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    :goto_16
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_15

    :cond_29
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ARP;

    invoke-interface {v1}, LX/1ARP;->BJu()LX/0rLL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xNl;->A04(LX/1AIO;LX/0rLL;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_2b
    const/4 v12, 0x0

    goto :goto_14

    :cond_2c
    iget-boolean v0, v2, LX/0xPh;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    if-nez v12, :cond_2f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v10, v6

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v34

    move-object/from16 v32, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v29

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move/from16 v39, v11

    invoke-direct/range {v32 .. v39}, LX/0xPh;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v5, v0}, LX/0xPh;->A09(LX/0rrw;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2d

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v10, v1, v0}, LX/0xNl;->A05(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2e

    move-object v10, v6

    :cond_2d
    :goto_18
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->clear()V

    goto :goto_17

    :cond_2e
    iget-object v0, v2, LX/0xPh;->A09:LX/0vz0;

    invoke-static {v0, v10}, LX/0xNl;->A02(LX/0vz0;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object v10, v6

    goto :goto_18

    :cond_2f
    move-object v10, v6

    :cond_30
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v25, v6

    move-object/from16 v40, v6

    const v7, 0x7fffffff

    const/16 v17, 0x0

    const/16 v16, 0x0

    const v15, 0x7fffffff

    :cond_31
    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static/range {v18 .. v18}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v34

    const v12, 0x7fffffff

    move-object/from16 v32, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v29

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v11

    invoke-direct/range {v32 .. v39}, LX/0xPh;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/Pair;

    move-result-object v0

    iget-object v13, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v3, :cond_32

    if-le v11, v1, :cond_32

    invoke-static {v3}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    const/4 v14, 0x0

    if-lt v1, v0, :cond_33

    :cond_32
    const/4 v14, 0x1

    :cond_33
    if-nez v17, :cond_36

    invoke-virtual {v2, v5, v13}, LX/0xPh;->A0A(LX/0rrw;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eq v7, v12, :cond_34

    if-ge v7, v1, :cond_35

    :cond_34
    move-object/from16 v25, v34

    move v7, v1

    :cond_35
    if-eqz v14, :cond_36

    move-object/from16 v25, v34

    move v7, v1

    if-nez v16, :cond_39

    const/16 v17, 0x1

    :cond_36
    if-eqz v10, :cond_31

    if-nez v16, :cond_31

    invoke-virtual {v2, v5, v13}, LX/0xPh;->A09(LX/0rrw;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    if-eq v15, v12, :cond_37

    if-ge v15, v1, :cond_38

    :cond_37
    move-object/from16 v40, v34

    move v15, v1

    :cond_38
    if-eqz v14, :cond_31

    if-eqz v17, :cond_47

    move v15, v1

    move-object/from16 v40, v34

    :cond_39
    if-eqz v25, :cond_50

    if-eqz v3, :cond_3b

    sget-object v24, LX/0vhX;->A00:Landroid/util/Range;

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v1, v2, LX/0xPh;->A09:LX/0vz0;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/util/Range;

    if-eqz v11, :cond_46

    invoke-static {v3}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Landroid/util/Range;

    invoke-direct {v5, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    move-object/from16 v6, v24

    array-length v0, v11

    move/from16 v32, v0

    const/4 v12, 0x0

    const/4 v3, 0x0

    :goto_1a
    move/from16 v0, v32

    if-ge v12, v0, :cond_3b

    aget-object v4, v11, v12

    invoke-static {v4}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    if-lt v7, v0, :cond_45

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object v6, v4

    :cond_3a
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v6, v4

    :cond_3b
    :goto_1b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ATO;

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    sget-object v0, LX/0vhX;->A00:Landroid/util/Range;

    new-instance v4, LX/0vo7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_49

    iput-object v1, v4, LX/0vo7;->A01:Landroid/util/Size;

    iput-object v0, v4, LX/0vo7;->A00:Landroid/util/Range;

    sget-object v0, LX/0woX;->A07:LX/0woX;

    iput-object v0, v4, LX/0vo7;->A02:LX/0woX;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0vo7;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0woX;

    if-eqz v0, :cond_48

    iput-object v0, v4, LX/0vo7;->A02:LX/0woX;

    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v5

    sget-object v0, LX/0g8B;->A05:LX/0uBy;

    invoke-static {v0, v5, v3}, LX/0xPh;->A06(LX/0uBy;LX/0gVg;LX/1ATO;)V

    sget-object v0, LX/1ARP;->A0A:LX/0uBy;

    invoke-static {v0, v5, v3}, LX/0xPh;->A06(LX/0uBy;LX/0gVg;LX/1ATO;)V

    sget-object v0, LX/0xkO;->A05:LX/0uBy;

    invoke-static {v0, v5, v3}, LX/0xPh;->A06(LX/0uBy;LX/0gVg;LX/1ATO;)V

    sget-object v0, LX/1ATN;->A01:LX/0uBy;

    invoke-static {v0, v5, v3}, LX/0xPh;->A06(LX/0uBy;LX/0gVg;LX/1ATO;)V

    new-instance v1, LX/0g8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0xjh;->A00:LX/1AIO;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0vo7;->A03:LX/1AIO;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0vo7;->A04:Ljava/lang/Boolean;

    if-eqz v6, :cond_3c

    iput-object v6, v4, LX/0vo7;->A00:Landroid/util/Range;

    :cond_3c
    invoke-virtual {v4}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3d
    :try_start_4
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-nez v3, :cond_3e

    move v3, v0

    goto/16 :goto_1f

    :cond_3e
    if-lt v0, v3, :cond_43

    invoke-virtual {v6, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v13, v0

    invoke-static {v4}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v4}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double v20, v13, v0

    invoke-static {v6}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    int-to-double v0, v0

    div-double v18, v22, v0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v13, v22

    if-lez v0, :cond_3f

    cmpl-double v0, v20, v16

    if-gez v0, :cond_41

    cmpl-double v0, v20, v18

    if-ltz v0, :cond_42

    goto :goto_1d

    :cond_3f
    if-nez v0, :cond_40

    cmpl-double v0, v20, v18

    if-gtz v0, :cond_41

    if-nez v0, :cond_42

    invoke-static {v4}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    if-le v1, v0, :cond_42

    goto :goto_1d

    :cond_40
    cmpg-double v0, v18, v16

    if-gez v0, :cond_42

    cmpl-double v0, v20, v18

    if-lez v0, :cond_42

    :cond_41
    :goto_1d
    move-object v6, v4

    :cond_42
    invoke-virtual {v5, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v0}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-nez v3, :cond_45

    invoke-static {v4, v5}, LX/0xPh;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v6, v5}, LX/0xPh;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v0

    if-lt v1, v0, :cond_44

    invoke-static {v4, v5}, LX/0xPh;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v1

    invoke-static {v6, v5}, LX/0xPh;->A00(Landroid/util/Range;Landroid/util/Range;)I

    move-result v0

    if-ne v1, v0, :cond_45

    invoke-static {v4}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v0

    if-gt v1, v0, :cond_44

    invoke-static {v4}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v4}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v13, v1, 0x1

    invoke-static {v6}, LX/0V7t;->A0D(Landroid/util/Range;)I

    move-result v1

    invoke-static {v6}, LX/0W59;->A0E(Landroid/util/Range;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    if-ge v13, v0, :cond_45

    goto :goto_1f

    :cond_43
    :goto_1e
    move-object v4, v6

    :cond_44
    :goto_1f
    move-object v6, v4

    :cond_45
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1a

    :cond_46
    move-object/from16 v6, v24

    goto/16 :goto_1b

    :cond_47
    move-object/from16 v40, v34

    move v15, v1

    const/16 v16, 0x1

    goto/16 :goto_19

    :cond_48
    const-string v0, "Null dynamicRange"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Null resolution"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4a
    if-eqz v10, :cond_4f

    if-ne v7, v15, :cond_4f

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4f

    const/4 v3, 0x0

    :goto_20
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4b

    move-object/from16 v0, v25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-static {v1, v0, v3}, LX/0V7t;->A1W(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_4b
    iget-object v2, v2, LX/0xPh;->A09:LX/0vz0;

    move-object/from16 v1, v28

    move-object/from16 v0, v33

    invoke-static {v2, v0, v8, v1}, LX/0xNl;->A03(LX/0vz0;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_4f

    const/4 v4, 0x0

    :goto_21
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4f

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPi;

    check-cast v0, LX/0gWC;

    iget-wide v1, v0, LX/0gWC;->A00:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vgY;

    move-object v0, v3

    check-cast v0, LX/0gTC;

    iget-object v0, v0, LX/0gTC;->A04:LX/1AIO;

    invoke-static {v0, v1, v2}, LX/0xNl;->A00(LX/1AIO;J)LX/0g8B;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3, v0}, LX/0vgY;->A01(LX/1AIO;)LX/0gW7;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    :goto_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_4d
    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vhX;

    move-object v0, v3

    check-cast v0, LX/0gW7;

    iget-object v0, v0, LX/0gW7;->A03:LX/1AIO;

    invoke-static {v0, v1, v2}, LX/0xNl;->A00(LX/1AIO;J)LX/0g8B;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual {v3}, LX/0vhX;->A00()LX/0vo7;

    move-result-object v0

    iput-object v1, v0, LX/0vo7;->A03:LX/1AIO;

    invoke-virtual {v0}, LX/0vo7;->A00()LX/0gW7;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_4e
    const-string v0, "SurfaceConfig does not map to any use case"

    invoke-static {v0}, LX/0U5V;->A0X(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_4f
    new-instance v1, Landroid/util/Pair;

    move-object/from16 v0, v28

    invoke-direct {v1, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_50
    invoke-static/range {v19 .. v19}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0xPh;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and Hardware level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0xPh;->A07:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static/range {v19 .. v19}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0xPh;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v4, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(I)LX/0uCr;
    .locals 7

    iget-object v5, p0, LX/0xPh;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xPh;->A00:LX/0uCr;

    check-cast v0, LX/0gWS;

    iget-object v1, v0, LX/0gWS;->A05:Ljava/util/Map;

    sget-object v0, LX/0vDE;->A03:Landroid/util/Size;

    invoke-direct {p0, v0, v1, p1}, LX/0xPh;->A05(Landroid/util/Size;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0xPh;->A00:LX/0uCr;

    check-cast v0, LX/0gWS;

    iget-object v1, v0, LX/0gWS;->A04:Ljava/util/Map;

    sget-object v0, LX/0vDE;->A01:Landroid/util/Size;

    invoke-direct {p0, v0, v1, p1}, LX/0xPh;->A05(Landroid/util/Size;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0xPh;->A00:LX/0uCr;

    check-cast v0, LX/0gWS;

    iget-object v1, v0, LX/0gWS;->A03:Ljava/util/Map;

    iget-object v6, p0, LX/0xPh;->A09:LX/0vz0;

    invoke-virtual {v6}, LX/0vz0;->A01()LX/0u2J;

    move-result-object v0

    iget-object v0, v0, LX/0u2J;->A00:LX/16Zz;

    check-cast v0, LX/0xgf;

    iget-object v0, v0, LX/0xgf;->A00:Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, LX/0xPh;->A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0xPh;->A00:LX/0uCr;

    check-cast v0, LX/0gWS;

    iget-object v2, v0, LX/0gWS;->A06:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-boolean v0, p0, LX/0xPh;->A04:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v3}, LX/0xPh;->A03(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/0xPh;->A00:LX/0uCr;

    return-object v0
.end method

.method public final A09(LX/0rrw;Ljava/util/List;)Ljava/util/List;
    .locals 3

    check-cast p1, LX/0g5u;

    iget v1, p1, LX/0g5u;->A00:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xPh;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wzO;

    invoke-virtual {v0, p2}, LX/0wzO;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A0A(LX/0rrw;Ljava/util/List;)Z
    .locals 5

    iget-object v4, p0, LX/0xPh;->A0K:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v4}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wzO;

    invoke-virtual {v0, p2}, LX/0wzO;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object v2, p1

    check-cast v2, LX/0g5u;

    iget-boolean v0, v2, LX/0g5u;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xPh;->A0I:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget v1, v2, LX/0g5u;->A00:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0xPh;->A0G:Ljava/util/List;

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, LX/0g5u;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0xPh;->A0E:Ljava/util/List;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0xPh;->A0F:Ljava/util/List;

    goto :goto_1
.end method
