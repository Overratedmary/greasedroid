.class public abstract LX/0Z9I;
.super LX/01D5;
.source ""


# instance fields
.field public A00:LX/0hQx;

.field public A01:LX/0gQi;

.field public A02:LX/0fTs;

.field public A03:LX/0iVu;

.field public A04:LX/0ivW;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:LX/02ql;

.field public A07:LX/01DT;

.field public A08:LX/01BK;

.field public A09:LX/1aA8;

.field public A0A:Z


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(LX/0j1C;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0h3J;->A00(Ljava/lang/Integer;)I

    move-result v1

    iget v0, p0, LX/0j1C;->A00:I

    or-int/2addr v1, v0

    iput v1, p0, LX/0j1C;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z
    .locals 0

    invoke-static {p0}, LX/0h30;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v28, p1

    check-cast v28, Landroid/widget/FrameLayout;

    const/4 v9, 0x0

    move-object/from16 v55, p2

    move-object/from16 v1, v28

    move-object/from16 v0, v55

    invoke-static {v9, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_1

    :cond_0
    const-string v16, ""

    :cond_1
    const/16 v0, 0x2d

    invoke-virtual {v15, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    move-object/from16 v0, v55

    invoke-static {v0, v15, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_3

    :cond_2
    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_3
    const/16 v0, 0x36

    invoke-virtual {v15, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    move-object/from16 v0, v55

    invoke-static {v0, v15, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v14, Ljava/util/Map;

    if-nez v14, :cond_5

    :cond_4
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_5
    const/16 v0, 0x3b

    invoke-virtual {v15, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    move-object/from16 v0, v55

    invoke-static {v0, v15, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_7

    :cond_6
    sget-object v13, LX/02jc;->A00:LX/02jc;

    :cond_7
    const/16 v0, 0x31

    invoke-virtual {v15, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x30

    invoke-virtual {v15, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v10

    invoke-virtual {v15}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3e

    invoke-virtual {v15, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x33

    invoke-virtual {v15, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_64

    const/16 v0, 0x3a

    invoke-virtual {v15, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v15}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-virtual {v15, v0, v9}, LX/01DT;->A0f(IZ)Z

    move-result v1

    const/16 v11, 0x3f

    move/from16 v0, v39

    invoke-virtual {v15, v11, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0fxd;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0fxd;->A09:Ljava/util/Map;

    iput-object v14, v11, LX/0fxd;->A08:Ljava/util/Map;

    iput-object v13, v11, LX/0fxd;->A07:Ljava/util/Map;

    iput-object v12, v11, LX/0fxd;->A06:Ljava/lang/String;

    iput-boolean v10, v11, LX/0fxd;->A0B:Z

    iput-object v7, v11, LX/0fxd;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/0fxd;->A00:Ljava/lang/String;

    iput-object v5, v11, LX/0fxd;->A02:Ljava/lang/String;

    iput-object v4, v11, LX/0fxd;->A05:Ljava/lang/String;

    iput-object v3, v11, LX/0fxd;->A04:Ljava/lang/String;

    iput-object v2, v11, LX/0fxd;->A03:Ljava/lang/String;

    iput-boolean v1, v11, LX/0fxd;->A0C:Z

    iput-boolean v0, v11, LX/0fxd;->A0A:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "isPrewarmingEnabled"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/16 v17, 0x0

    if-nez v0, :cond_8

    move-object/from16 v1, v17

    :cond_8
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v18, :cond_9

    return-object v17

    :cond_9
    invoke-static {}, LX/0GdO;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->hashCode()I

    move-result v19

    const v1, 0x7f0b000c

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v3, 0x7f0b000b

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jud;

    const-string v2, "PREWARMING"

    move-object/from16 v56, p0

    if-eqz v18, :cond_31

    if-eqz v5, :cond_31

    if-nez v7, :cond_b

    move-object/from16 v0, v56

    iget-object v4, v0, LX/0Z9I;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xdd30526

    new-instance v7, LX/0jud;

    invoke-direct {v7, v4, v0}, LX/0jud;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const-string v3, "isPrewarming"

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/0jud;->A01(Ljava/lang/String;)V

    :cond_b
    :goto_0
    iget-object v6, v11, LX/0fxd;->A03:Ljava/lang/String;

    if-eqz v18, :cond_c

    if-eqz v5, :cond_c

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7, v2}, LX/0jud;->A00(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    new-instance v40, LX/01vk;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    const-string v0, "dynamicMemoryHandlingInfo"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "isDynamicMemoryHandlingEnabled"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "normalModeMemoryThreshold"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const-string v0, "lowMemoryModeMemoryThreshold"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const-string v0, "criticalMemoryThreshold"

    invoke-static {v0, v1}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "avatarUpdateMemoryThreshold"

    invoke-static {v0, v1}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0jQ9;->A01:LX/0jQ9;

    new-instance v0, LX/0jRF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, LX/0jRF;->A05:Z

    iput v5, v0, LX/0jRF;->A01:I

    iput v4, v0, LX/0jRF;->A00:I

    iput-object v3, v0, LX/0jRF;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/0jRF;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0jRF;->A02:LX/0jQ9;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v40

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_d
    const-string v0, "cdlClientSettings"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    check-cast v22, Ljava/lang/String;

    :goto_1
    iget-object v0, v11, LX/0fxd;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v23, LX/0jQC;->A01:LX/0jQC;

    :goto_2
    const-string v3, "timeout"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :goto_3
    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Z9I;->A04:LX/0ivW;

    move-object/from16 v48, v0

    iget-object v0, v0, LX/0ivW;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h2s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0jQC;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :cond_f
    move-object/from16 v0, v48

    iget-object v0, v0, LX/0ivW;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h2s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0jQC;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    check-cast v1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    const-string v0, "leLightPayload"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2d

    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2c

    check-cast v2, Ljava/lang/String;

    :goto_4
    const/16 v0, 0x17c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_11

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    :cond_11
    new-instance v27, LX/0g3i;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v2, v0, LX/0g3i;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0g3i;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Z9I;->A02:LX/0fTs;

    if-eqz v27, :cond_12

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0g3i;->A00:Ljava/lang/String;

    move-object/from16 v21, v1

    if-nez v1, :cond_13

    :cond_12
    move-object/from16 v21, v6

    :cond_13
    if-nez v21, :cond_2b

    const/16 v21, 0x0

    :cond_14
    :goto_6
    const-string v0, "aleFeatureLevel"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    check-cast v0, Ljava/lang/Number;

    :goto_7
    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v54, v26

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v39

    if-ne v1, v0, :cond_29

    :goto_8
    const-string v0, "disableSsao"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_15

    move-object/from16 v1, v17

    :cond_15
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    const-string v0, "atomTypeVersion"

    invoke-static {v0, v8}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v37

    const-string v0, "highPriRamCacheSize"

    invoke-static {v0, v8}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v36

    const-string v0, "lowPriRamCacheSize"

    invoke-static {v0, v8}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v35

    const-string v0, "highPriDiskCacheSize"

    invoke-static {v0, v8}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v34

    const-string v0, "lowPriDiskCacheSize"

    invoke-static {v0, v8}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v33

    const-string v0, "gqlCacheSize"

    invoke-static {v0, v8}, LX/0Z9I;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v38

    const-string v0, "hotReloadDeliverySpecId"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_17

    :cond_16
    const-string v25, ""

    :cond_17
    const-string v0, "loadPinnedAvatar"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_18

    move-object/from16 v1, v17

    :cond_18
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v50

    const-string v0, "loadPinnedAvatarForParametrics"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_19

    move-object/from16 v1, v17

    :cond_19
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v49

    const-string v0, "shouldRenderLocalArEffect"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    move-object/from16 v1, v17

    :cond_1a
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    const-string v0, "idleAnimationMapping"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Map;

    if-eqz v0, :cond_28

    check-cast v12, Ljava/util/Map;

    :goto_9
    const-string v0, "useAleLiveEditingPlayerV2"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    const-string v0, "clearPendingRenderUpdates"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    const-string v0, "ctrMemoryCheckEnabled"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v6, v11, LX/0fxd;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v10, LX/0j1C;

    invoke-direct {v10}, LX/0j1C;-><init>()V

    const-string v5, "new_config"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0j1C;->A02:Ljava/lang/String;

    const-string v0, "config_update_type"

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x63d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v47

    :cond_1e
    :goto_a
    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v47 .. v47}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v54 .. v54}, LX/0h30;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0Z9I;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0j1C;->A01:Ljava/lang/String;

    :cond_20
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0Z9I;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    const-string v0, "platform_events_data"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Double>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v46

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v44

    :goto_b
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v44 .. v44}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v43

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v41

    move-wide/from16 v0, v41

    double-to-float v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v1, v43

    move-object/from16 v0, v46

    invoke-virtual {v0, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_21
    move-object/from16 v0, v46

    iput-object v0, v10, LX/0j1C;->A07:Ljava/util/Map;

    :cond_22
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0Z9I;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "updated_weights"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_24

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v13}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v41

    :goto_c
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v41 .. v41}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_23
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    iput-object v1, v10, LX/0j1C;->A08:Ljava/util/Map;

    :cond_24
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0Z9I;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "updated_shape_presets"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_25

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    iput-object v1, v10, LX/0j1C;->A04:Ljava/util/ArrayList;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0j1C;->A01:Ljava/lang/String;

    :cond_25
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0Z9I;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "updated_skeletal_presets"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_26

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_26

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    iput-object v1, v10, LX/0j1C;->A03:Ljava/util/ArrayList;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0j1C;->A01:Ljava/lang/String;

    :cond_26
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0, v3, v2}, LX/0Z9I;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "updated_idle_anims"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_1e

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v10, v1}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0j1C;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0iiJ;->A01(Ljava/lang/String;)Ljava/util/TreeMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_d
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {v41 .. v41}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v13, "\""

    invoke-static {v13}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v13, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v3, v0, v9}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    new-array v0, v9, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0E([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v13, v0, v9}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    iput-object v1, v10, LX/0j1C;->A05:Ljava/util/List;

    goto/16 :goto_a

    :cond_28
    move-object/from16 v12, v17

    goto/16 :goto_9

    :cond_29
    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2a
    move-object/from16 v0, v17

    goto/16 :goto_7

    :cond_2b
    iget-object v3, v0, LX/0fTs;->A00:LX/0gQi;

    iget-object v0, v3, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302ea001400f5L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    iget-object v2, v3, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_6

    :cond_2c
    move-object v2, v3

    goto/16 :goto_4

    :cond_2d
    move-object/from16 v27, v17

    goto/16 :goto_5

    :cond_2e
    move-object/from16 v24, v17

    goto/16 :goto_3

    :cond_2f
    new-instance v23, LX/0jQC;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v0, v1, LX/0jQC;->A00:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_30
    move-object/from16 v22, v17

    goto/16 :goto_1

    :cond_31
    move-object/from16 v0, v56

    iget-object v3, v0, LX/0Z9I;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xdd30526

    new-instance v7, LX/0jud;

    invoke-direct {v7, v3, v0}, LX/0jud;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    goto/16 :goto_0

    :cond_32
    const-string v0, "updated_ramps"

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_35

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_35

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Z9I;->A01(LX/0j1C;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0j1C;->A06:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v1, v26

    move-object/from16 v0, v54

    if-ne v1, v0, :cond_33

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/parameter"

    :goto_f
    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_33
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/value"

    goto :goto_f

    :cond_34
    const/4 v10, 0x0

    :cond_35
    iget-object v12, v11, LX/0fxd;->A06:Ljava/lang/String;

    iget-boolean v0, v11, LX/0fxd;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v4, v11, LX/0fxd;->A01:Ljava/lang/String;

    iget-object v3, v11, LX/0fxd;->A00:Ljava/lang/String;

    move-object/from16 v0, v48

    iget-object v0, v0, LX/0ivW;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0h2s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Z9I;->A01:LX/0gQi;

    move-object/from16 v53, v0

    iget-object v0, v0, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07M0;->A01(LX/07Dc;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v11, LX/0fxd;->A02:Ljava/lang/String;

    move-object/from16 v52, v0

    sget-object v48, LX/0dGb;->A05:LX/0dGb;

    new-instance v6, LX/0gRW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0gRW;->A0D:Ljava/lang/String;

    iput-object v5, v6, LX/0gRW;->A04:Ljava/lang/Boolean;

    iput-object v4, v6, LX/0gRW;->A08:Ljava/lang/String;

    iput-object v3, v6, LX/0gRW;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0gRW;->A0C:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0gRW;->A0B:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v6, LX/0gRW;->A00:I

    iput-object v10, v6, LX/0gRW;->A03:LX/0j1C;

    iput-object v2, v6, LX/0gRW;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/0gRW;->A06:Ljava/lang/Long;

    move-object/from16 v0, v52

    iput-object v0, v6, LX/0gRW;->A09:Ljava/lang/String;

    move/from16 v0, v50

    iput-boolean v0, v6, LX/0gRW;->A0F:Z

    move/from16 v0, v49

    iput-boolean v0, v6, LX/0gRW;->A0G:Z

    move-object/from16 v0, v54

    iput-object v0, v6, LX/0gRW;->A05:Ljava/lang/Integer;

    move/from16 v0, v39

    iput-boolean v0, v6, LX/0gRW;->A0E:Z

    move-object/from16 v0, v48

    iput-object v0, v6, LX/0gRW;->A02:LX/0dGb;

    iput-object v11, v6, LX/0gRW;->A01:LX/0fxd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v47

    invoke-static/range {v47 .. v47}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/0jic;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v2

    const-wide v19, 0x3fa999999999999aL    # 0.05

    mul-double v4, v4, v19

    int-to-double v12, v0

    mul-double v12, v12, v19

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v46

    const-string v3, "is_new_user"

    iget-object v2, v6, LX/0gRW;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v46

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Z9I;->A06:LX/02ql;

    iget-boolean v3, v0, LX/02ql;->A05:Z

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v46

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    int-to-float v0, v1

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "notch_size"

    move-object/from16 v0, v46

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x1421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v45

    move-object/from16 v0, v46

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v44

    int-to-double v2, v1

    add-double/2addr v2, v4

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    const-string v43, "top"

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    div-double v41, v12, v0

    const-string v2, "left"

    move-wide/from16 v0, v41

    move-object/from16 v3, v44

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    add-double/2addr v4, v0

    const-string v3, "bottom"

    move-object/from16 v0, v44

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v12, v0

    const-string v4, "right"

    move-object/from16 v0, v44

    invoke-virtual {v0, v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v5, "safeAreaInset"

    move-object/from16 v1, v46

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "uiInset"

    move-object/from16 v0, v46

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v11, LX/0fxd;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0fxd;->A04:Ljava/lang/String;

    move-object/from16 v51, v0

    const-string v2, "root"

    move/from16 v1, v39

    move-object/from16 v0, v16

    invoke-static {v0, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v44

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Z9I;->A03:LX/0iVu;

    iget-boolean v0, v0, LX/0iVu;->A00:Z

    move/from16 v50, v0

    move-object/from16 v1, v26

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    iget-boolean v0, v11, LX/0fxd;->A0C:Z

    move/from16 v49, v0

    const-string v0, "isBackgroundRenderingPrewarmEnabled"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_36

    const/4 v1, 0x0

    :cond_36
    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    iget-boolean v0, v11, LX/0fxd;->A0A:Z

    xor-int/lit8 v41, v0, 0x1

    const-string v0, "lowMemoryFallbackEvents"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_3d

    check-cast v4, Ljava/util/List;

    :goto_10
    move-object/from16 v0, v55

    iget-boolean v0, v0, LX/02ql;->A05:Z

    new-instance v3, LX/0g3a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0g3a;->A00:Z

    move/from16 v0, v45

    iput-boolean v0, v3, LX/0g3a;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v47 .. v47}, LX/0jic;->A00(Landroid/content/Context;)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v19

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v14

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double v0, v0, v19

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v13

    add-int/2addr v11, v14

    int-to-float v1, v11

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v12

    add-int/lit8 v0, v14, 0x14

    int-to-float v1, v0

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A04(FF)I

    move-result v11

    int-to-float v13, v13

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v13, v0}, LX/0C37;->A04(FF)I

    move-result v1

    invoke-static/range {v47 .. v47}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v13, v0}, LX/0C37;->A04(FF)I

    move-result v0

    new-instance v13, LX/0trI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v12, v13, LX/0trI;->A03:I

    iput v11, v13, LX/0trI;->A00:I

    iput v1, v13, LX/0trI;->A01:I

    iput v0, v13, LX/0trI;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0trI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, LX/0trI;->A03:I

    iput v9, v11, LX/0trI;->A00:I

    iput v9, v11, LX/0trI;->A01:I

    iput v9, v11, LX/0trI;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_37

    iget-object v1, v10, LX/0j1C;->A05:Ljava/util/List;

    if-nez v1, :cond_38

    :cond_37
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_38
    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0tre;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0tre;->A02:Ljava/lang/Integer;

    iput-object v13, v12, LX/0tre;->A00:LX/0trI;

    iput-object v11, v12, LX/0tre;->A01:LX/0trI;

    iput-object v1, v12, LX/0tre;->A03:Ljava/util/List;

    iput-object v0, v12, LX/0tre;->A04:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0dSX;->A03:LX/0dSX;

    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v0, 0x400

    new-instance v13, LX/0f1o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v9, v13, LX/0f1o;->A00:I

    iput v0, v13, LX/0f1o;->A01:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v1, LX/0jQ9;->A01:LX/0jQ9;

    move/from16 v0, v39

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v51 .. v51}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0gSB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0gSB;->A0J:Ljava/lang/String;

    iput-object v5, v2, LX/0gSB;->A0M:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0gSB;->A0L:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0gSB;->A05:LX/0jQC;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0gSB;->A08:Ljava/lang/Double;

    move/from16 v0, v44

    iput-boolean v0, v2, LX/0gSB;->A0W:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0gSB;->A0U:Z

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0gSB;->A04:LX/0dGb;

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0gSB;->A0R:Z

    iput-object v13, v2, LX/0gSB;->A00:LX/0f1o;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0gSB;->A0O:Lorg/json/JSONObject;

    move/from16 v0, v49

    iput-boolean v0, v2, LX/0gSB;->A0Y:Z

    move/from16 v0, v43

    iput-boolean v0, v2, LX/0gSB;->A0V:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0gSB;->A0S:Z

    move-object/from16 v0, v52

    iput-object v0, v2, LX/0gSB;->A0I:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0gSB;->A09:Ljava/lang/Integer;

    iput-object v11, v2, LX/0gSB;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0gSB;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0gSB;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0gSB;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0gSB;->A0E:Ljava/lang/Integer;

    iput-object v10, v2, LX/0gSB;->A0A:Ljava/lang/Integer;

    iput-object v4, v2, LX/0gSB;->A0N:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0gSB;->A0K:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0gSB;->A0H:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0gSB;->A0B:Ljava/lang/Integer;

    move/from16 v0, v39

    iput-boolean v0, v2, LX/0gSB;->A0T:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0gSB;->A0X:Z

    iput-object v3, v2, LX/0gSB;->A03:LX/0g3a;

    iput-object v12, v2, LX/0gSB;->A02:LX/0tre;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0gSB;->A0Z:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0gSB;->A0P:Z

    iput-object v14, v2, LX/0gSB;->A06:LX/0dSX;

    move/from16 v0, v29

    iput-boolean v0, v2, LX/0gSB;->A0Q:Z

    iput-object v1, v2, LX/0gSB;->A01:LX/0jQ9;

    move-object/from16 v0, v54

    iput-object v0, v2, LX/0gSB;->A0G:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gIZ;->A00:LX/0gIZ;

    if-nez v0, :cond_39

    new-instance v0, LX/0gIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gIZ;->A00:LX/0gIZ;

    :cond_39
    iget-object v11, v6, LX/0gRW;->A0B:Ljava/lang/String;

    iget-object v0, v6, LX/0gRW;->A07:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0gRW;->A0D:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0gRW;->A04:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    move-object/from16 v0, v53

    iget-object v4, v0, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x208102ea00020afeL    # 4.060054116766063E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8302ea000600f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/0gSB;->A00:LX/0f1o;

    if-eqz v1, :cond_3c

    iget v0, v1, LX/0f1o;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v0, v1, LX/0f1o;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_11
    iget-object v12, v2, LX/0gSB;->A0M:Ljava/lang/String;

    iget-object v10, v6, LX/0gRW;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0gRW;->A06:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0gSB;->A0I:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/0gSB;->A0Y:Z

    move/from16 v36, v0

    const-string v5, "referrerSurface"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_3b

    check-cast v4, Ljava/lang/String;

    :goto_12
    iget-boolean v0, v6, LX/0gRW;->A0F:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/0gSB;->A0X:Z

    move/from16 v22, v0

    const-string v20, "Editor"

    iget v3, v7, LX/0jud;->A00:I

    sget-object v14, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v14, :cond_62

    const v1, 0xdd30526

    const-string v19, "quickPerformanceLogger"

    if-eqz v11, :cond_3a

    const-string v0, "requestId"

    invoke-interface {v14, v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3a
    if-eqz v21, :cond_3f

    sget-object v14, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v14, :cond_3e

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v4, 0x0

    goto :goto_12

    :cond_3c
    const/16 v29, 0x0

    const/16 v25, 0x0

    goto :goto_11

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_3e
    const-string v0, "effectId"

    move-object/from16 v11, v21

    invoke-interface {v14, v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3f
    if-eqz v33, :cond_41

    sget-object v14, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v14, :cond_40

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_40
    const-string v11, "category"

    move-object/from16 v0, v33

    invoke-interface {v14, v1, v3, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_41
    if-eqz v32, :cond_43

    sget-object v14, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v14, :cond_42

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    const-string v11, "tab"

    move-object/from16 v0, v32

    invoke-interface {v14, v1, v3, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_43
    if-eqz v31, :cond_45

    sget-object v14, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v14, :cond_44

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v0, "isNux"

    invoke-interface {v14, v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_45
    sget-object v14, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v14, :cond_46

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    const-string v11, "isAtomizationEnabled"

    move/from16 v0, v30

    invoke-interface {v14, v1, v3, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v13, :cond_48

    sget-object v11, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v11, :cond_47

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "profileName"

    invoke-interface {v11, v1, v3, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_48
    if-eqz v29, :cond_4a

    sget-object v13, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v13, :cond_49

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_49
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v0, "cdlLod"

    invoke-interface {v13, v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4a
    if-eqz v25, :cond_4c

    sget-object v13, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v13, :cond_4b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v0, "cdlTexture"

    invoke-interface {v13, v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4c
    if-eqz v12, :cond_4e

    sget-object v11, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v11, :cond_4d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "revisionId"

    invoke-interface {v11, v1, v3, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4e
    if-eqz v10, :cond_50

    sget-object v11, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v11, :cond_4f

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    const-string v0, "networkType"

    invoke-interface {v11, v1, v3, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-eqz v24, :cond_52

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    sget-object v29, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v29, :cond_51

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    const-string v32, "arClass"

    move/from16 v30, v1

    move/from16 v31, v3

    invoke-interface/range {v29 .. v34}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_52
    if-eqz v23, :cond_54

    sget-object v11, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v11, :cond_53

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    const-string v10, "deliverySpecId"

    move-object/from16 v0, v23

    invoke-interface {v11, v1, v3, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_54
    sget-object v11, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v11, :cond_55

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    const-string v10, "useAle"

    move/from16 v0, v36

    invoke-interface {v11, v1, v3, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v4, :cond_57

    sget-object v0, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_56

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    invoke-interface {v0, v1, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_57
    sget-object v5, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v5, :cond_58

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    const/16 v0, 0x15bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v35

    invoke-interface {v5, v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v5, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v5, :cond_59

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    if-eqz v22, :cond_5a

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_13
    const-string v0, "arEffectType"

    invoke-interface {v5, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v5, :cond_5b

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    const-string v4, "remote"

    goto :goto_13

    :cond_5b
    const-string v4, "product"

    move-object/from16 v0, v20

    invoke-interface {v5, v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_5c

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    const-string v0, "isRemoteModel"

    invoke-interface {v4, v1, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v4, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_5d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    const-string v0, "isValidRemoteModelUrl"

    invoke-interface {v4, v1, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v4, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_5e

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    const-string v0, "isArEngineSharingEnabled"

    invoke-interface {v4, v1, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v4, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_5f

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "screenKey"

    move-object/from16 v5, v17

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_60

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_60
    const-string v0, "canReusePreloadedModel"

    invoke-interface {v4, v1, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sget-object v4, LX/0i81;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_61

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_61
    const-string v0, "avatarSessionId"

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    move-object/from16 v1, v54

    invoke-static {v3, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "isStyle2"

    invoke-virtual {v7, v1, v3}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, LX/0wYz;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wYz;

    iget-object v1, v1, LX/0wYz;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, LX/0jud;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    iget-object v3, v0, LX/0Z9I;->A09:LX/1aA8;

    iget-object v1, v0, LX/0Z9I;->A08:LX/01BK;

    new-instance v0, LX/0oWb;

    move-object/from16 v19, v0

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v56

    move-object/from16 v26, v55

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v40

    move/from16 v32, v18

    invoke-direct/range {v19 .. v32}, LX/0oWb;-><init>(Landroid/widget/FrameLayout;LX/0g3i;LX/0gRW;LX/0gSB;LX/0jud;LX/0Z9I;LX/02ql;LX/01DT;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/01vk;Z)V

    invoke-static {v1, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v17

    :cond_62
    new-instance v0, LX/0fS5;

    invoke-direct {v0}, LX/0fS5;-><init>()V

    throw v0

    :cond_63
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 4

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z9I;->A01:LX/0gQi;

    iget-object v0, v0, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102ea00150b05L    # 4.060054117821879E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/02ql;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0mfC;

    invoke-direct {v2, p1, p0}, LX/0mfC;-><init>(Landroid/widget/FrameLayout;LX/0Z9I;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Z9I;->A0b(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract A0a(Landroid/widget/FrameLayout;LX/0gRW;LX/0gSB;LX/0jud;LX/0NAF;)Ljava/lang/Object;
.end method

.method public abstract A0b(Landroid/widget/FrameLayout;)V
.end method
