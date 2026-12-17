.class public final LX/0p3K;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0EaT;)LX/0frr;
    .locals 1

    new-instance v0, LX/0frr;

    invoke-direct {v0, p0}, LX/0frr;-><init>(LX/0EaT;)V

    return-object v0
.end method

.method public static A01(LX/0EaT;LX/0frr;)LX/0X3S;
    .locals 1

    new-instance v0, LX/0frr;

    invoke-direct {v0, p0}, LX/0frr;-><init>(LX/0EaT;)V

    filled-new-array {p1, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;
    .locals 1

    new-instance v0, LX/0frr;

    invoke-direct {v0, p0}, LX/0frr;-><init>(LX/0EaT;)V

    filled-new-array {p1, p2, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;[Ljava/lang/Object;[LX/017L;)Ljava/lang/Object;
    .locals 21

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-string v10, "ig_settings2_int_storage_migration"

    const-string v3, "personal"

    const-class v20, Ljava/lang/String;

    const-string v2, "get_account_type"

    const-string v18, "android_sensitive_content_control_v2_int_storage_enabled"

    const-wide v0, 0x810e2500054fe6L

    const-string v17, "is_enabled"

    aput-object p13, p15, v6

    invoke-static/range {p15 .. p15}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v9

    invoke-static/range {p2 .. p2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v8

    sget-object v7, LX/0iQc;->A0P:LX/0iQc;

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    filled-new-array {v9, v8, v5}, [LX/0frW;

    move-result-object v5

    move-object/from16 v8, p12

    invoke-static {v8, v11, v5}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    move-object/from16 v5, p0

    invoke-static {v7, v12, v5}, LX/0p3K;->A0F(LX/0tAI;LX/0tAI;LX/0tAI;)[LX/0frW;

    move-result-object v7

    move-object/from16 v11, p3

    move-object/from16 v9, p11

    move-object/from16 v5, p14

    invoke-static {v11, v9, v8, v5, v7}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v7, 0x3d

    move-object/from16 p0, p16

    aput-object v8, p16, v7

    sget-object v8, LX/0061;->A12:LX/0061;

    sget-object v7, LX/0iR9;->A0A:LX/0iR9;

    invoke-static {v8, v7, v4, v5}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v8

    const/16 v7, 0x3e

    aput-object v8, p16, v7

    sget-object v16, LX/0061;->A13:LX/0061;

    const v7, 0x7f137e40

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v15

    move-object/from16 v7, v20

    invoke-static {v7, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v8

    const-string v7, "business"

    invoke-static {v8, v7}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v14

    sget-object v13, LX/0iQc;->A1v:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v9

    sget-object v12, LX/0iQc;->A1s:LX/0iQc;

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v8

    sget-object v11, LX/0iQc;->A1r:LX/0iQc;

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v7

    filled-new-array {v9, v8, v7}, [LX/0frW;

    move-result-object v7

    invoke-static {v7}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v3, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v8

    sget-object v7, LX/0iQc;->A1u:LX/0iQc;

    invoke-static {v7, v13, v12, v11}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v13, v7, v12, v11}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v3, v14, v9, v2}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    invoke-static {v11, v12, v7, v13}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v2, v15, v8, v5, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x3f

    aput-object v3, p16, v2

    sget-object v9, LX/0061;->A14:LX/0061;

    const v2, 0x7f137e3b

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    sget-object v7, LX/0iQw;->A0H:LX/0iQw;

    invoke-static {v7}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v2, LX/0iQw;->A0G:LX/0iQw;

    invoke-static {v2, v3}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v3

    invoke-static {v2, v7}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v8, v3, v5, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x40

    aput-object v3, p16, v2

    sget-object v9, LX/0061;->A15:LX/0061;

    const v2, 0x7f137e44

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    sget-object v7, LX/0iQs;->A03:LX/0iQs;

    invoke-static {v7}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v2, LX/0iQw;->A0I:LX/0iQw;

    invoke-static {v2, v3}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v3

    invoke-static {v2, v7}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v8, v3, v5, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x41

    aput-object v3, p16, v2

    sget-object v3, LX/0061;->A16:LX/0061;

    const v2, 0x7f137e42

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0p3K;->A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x42

    aput-object v3, p16, v2

    sget-object v3, LX/0061;->A17:LX/0061;

    const v2, 0x7f137e43

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0p3K;->A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x43

    aput-object v3, p16, v2

    sget-object v2, LX/0061;->A18:LX/0061;

    invoke-static {v2, v4, v5}, LX/0p3K;->A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x44

    aput-object v3, p16, v2

    sget-object v16, LX/0061;->A19:LX/0061;

    const-wide v2, 0x810e2500044fe5L

    const-string v12, "android_sensitive_content_control_int_storage_enabled"

    invoke-static {v12, v10, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-static {v7, v10, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    filled-new-array {v8, v7}, [LX/0X4r;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Lcom/instagram/settings2/core/model/AndValue;

    invoke-direct {v11, v7}, Lcom/instagram/settings2/core/model/AndValue;-><init>(Ljava/util/List;)V

    sget-object v15, LX/0iR3;->A07:LX/0iR3;

    invoke-static {v15}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v13

    sget-object v9, LX/0iR3;->A06:LX/0iR3;

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v8

    sget-object v7, LX/0iR3;->A08:LX/0iR3;

    invoke-static {v7, v13, v8}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v8

    invoke-static {v12, v10, v2, v3, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    invoke-static {v15}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v14

    sget-object v3, LX/0iR9;->A0E:LX/0iR9;

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v12

    sget-object v2, LX/0iR9;->A0F:LX/0iR9;

    invoke-static {v2, v14, v12}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v12

    move-object/from16 v14, v18

    invoke-static {v14, v10, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    sget-object v0, LX/0iR9;->A0D:LX/0iR9;

    invoke-static {v0, v9, v7}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v10

    invoke-static {v0, v3, v2}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v1

    invoke-static {v14, v10, v13, v12, v1}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v11, v8, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v8

    invoke-static {v15}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v9

    invoke-static {v7}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v10

    invoke-static {v0}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v11

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v12

    invoke-static {v2}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0frr;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v4, v1, v5, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, p16, v0

    sget-object v3, LX/0061;->A1A:LX/0061;

    sget-object v2, LX/0iQw;->A0Y:LX/0iQw;

    invoke-static {v2}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    sget-object v0, LX/0iR9;->A0G:LX/0iR9;

    invoke-static {v0, v1}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v1

    invoke-static {v2, v0}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v1, v5, v0}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, p16, v0

    sget-object v7, LX/0061;->A1B:LX/0061;

    const-wide v0, 0x811448000071e1L

    const-string v3, "ig_loot_android"

    move-object/from16 v2, v17

    invoke-static {v2, v3, v0, v1, v6}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    sget-object v2, LX/0iQw;->A0a:LX/0iQw;

    invoke-static {v2}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0SW3;->A0U(LX/0W7T;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v2}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v4, v1, v5, v0}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, p16, v0

    sget-object v19, LX/0061;->A1C:LX/0061;

    const v0, 0x7f137e64

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v18

    invoke-static/range {v20 .. v20}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v3, "merged_subs_segment"

    invoke-static {v3, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "BUSINESS"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v17

    invoke-static/range {v20 .. v20}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v14, "merged_subs_pro_sub_eligible"

    invoke-static {v14, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v13, "true"

    invoke-static {v0, v13}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    sget-object v16, LX/0iQc;->A2L:LX/0iQc;

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    sget-object v12, LX/0iQc;->A2I:LX/0iQc;

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0frW;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    sget-object v15, LX/0iQc;->A2M:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0frW;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    const-string v0, "CREATOR"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    invoke-static {v13, v14}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    sget-object v8, LX/0iQc;->A2J:LX/0iQc;

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0frW;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    sget-object v2, LX/0iQc;->A2K:LX/0iQc;

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v6, v3, v1, v0}, [LX/0frW;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v6

    invoke-static {v13, v14}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v3

    invoke-static {v8, v2, v12}, LX/0p3K;->A0F(LX/0tAI;LX/0tAI;LX/0tAI;)[LX/0frW;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    invoke-static {v8, v15, v2, v12}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v10, v6, v0}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v11, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v7

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v6, v3, v2, v1, v0}, [LX/0frW;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v7, v5, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, p16, v0

    sget-object v1, LX/0061;->A1D:LX/0061;

    const v0, 0x7f137e65

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0p3K;->A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, p16, v0

    sget-object v0, LX/0061;->A1E:LX/0061;

    move-object/from16 v1, p10

    invoke-static {v0, v1, v4, v5}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, p16, v0

    sget-object v6, LX/0061;->A1F:LX/0061;

    const v0, 0x7f137e66

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    sget-object v3, LX/0iQw;->A0k:LX/0iQw;

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    sget-object v1, LX/0iQc;->A22:LX/0iQc;

    invoke-static {v1}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0hNB;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v1}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0hNB;

    move-result-object v0

    invoke-static {v6, v4, v2, v5, v0}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v19

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v20, v5

    invoke-static/range {v13 .. v21}, LX/0p3K;->A05(LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;Ljava/lang/Object;Ljava/util/List;[LX/017L;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0tAT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[LX/017L;)Ljava/lang/Object;
    .locals 74

    const/4 v8, 0x0

    const-string v14, "https://help.instagram.com/652943337035777?ref=learn_more"

    const/4 v9, 0x4

    const/4 v3, 0x5

    const/16 v50, 0x2

    const/4 v4, 0x1

    const v5, 0x7f137e5a

    const-string v13, "ig_settings2_h2_2026_friends"

    const-string v12, "update_enabled"

    const-wide v0, 0x81139800006df3L

    const-string v20, "is_feta_account"

    const-class v46, Ljava/lang/Boolean;

    const-string v2, "is_gizmo_eligible"

    const-string v11, "learn_more"

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    invoke-static {v6, v7, v11, v5}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v10

    const v7, 0x7f137e58

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const v5, 0x7f137e59

    invoke-static {v6, v11, v5, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v5

    move-object/from16 v6, p8

    invoke-static {v6, v10, v5}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    invoke-static {v12, v13, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const v5, 0x7f137e56

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137e57

    invoke-static {v1, v11, v0, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v5

    const v7, 0x7f137e54

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137e55

    invoke-static {v1, v11, v0, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v12

    move-object/from16 v0, v46

    invoke-static {v0, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const v5, 0x7f137e52

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137e53

    invoke-static {v1, v11, v0, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v6

    const v5, 0x7f137e50

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137e51

    invoke-static {v1, v11, v0, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v7, v6, v0, v13, v12}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-static {v1, v10, v0}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LX/0l2j;

    move-object/from16 v5, p0

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v17, p11

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v17}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, p13

    invoke-static {v5, v0, v1, v9}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0061;->A07:LX/0061;

    const v0, 0x7f137e60

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v14

    sget-object v6, LX/0iQw;->A0B:LX/0iQw;

    invoke-static {v6}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v15

    invoke-static {v6}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v17

    const v7, 0x7f137e5e

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const v0, 0x7f137e5f

    invoke-static {v6, v11, v0, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LX/0l2j;

    move-object v12, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v17}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5, v0, v1, v3}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v5, LX/0061;->A08:LX/0061;

    const v0, 0x7f137e61

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const-wide v0, 0x810e2500004fe1L

    const-string v7, "android_allow_website_embeds_int_storage_enabled"

    const-string v45, "ig_settings2_int_storage_migration"

    move-object/from16 v6, v45

    invoke-static {v7, v6, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    sget-object v18, LX/0iQw;->A04:LX/0iQw;

    invoke-static/range {v18 .. v18}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    sget-object v49, LX/0iR3;->A02:LX/0iR3;

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    const/16 v16, 0x0

    sget-object v48, LX/0iR9;->A03:LX/0iR9;

    invoke-static/range {v48 .. v48}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v6

    move-object/from16 v7, v18

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v7, v1, v0}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-static {v5, v3, v6, v1, v0}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v5

    const/4 v3, 0x6

    move-object/from16 v0, p14

    aput-object v5, p14, v3

    sget-object v6, LX/0061;->A09:LX/0061;

    move-object/from16 v3, v46

    invoke-static {v3, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v5

    const v2, 0x7f137e4e

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e4d

    invoke-static {v5, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v7

    sget-object v5, LX/0iQw;->A0f:LX/0iQw;

    invoke-static {v5}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    sget-object v3, LX/0iQw;->A0g:LX/0iQw;

    invoke-static {v3, v2}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v2

    invoke-static {v5, v3}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v7, v2, v1, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, p14, v2

    sget-object v9, LX/0061;->A0A:LX/0061;

    const v2, 0x7f137e4c

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    const-wide v2, 0x810e2500074fe8L

    const-string v5, "android_stories_to_stories_int_storage_enabled"

    move-object/from16 v6, v45

    invoke-static {v5, v6, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    sget-object v47, LX/0iQw;->A0i:LX/0iQw;

    invoke-static/range {v47 .. v47}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    sget-object v10, LX/0iR3;->A09:LX/0iR3;

    invoke-static {v10, v2}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v47 .. v47}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v5

    sget-object v3, LX/0iR9;->A0H:LX/0iR9;

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/0frr;

    move-result-object v2

    invoke-static {v12, v6, v2}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v5, v47

    invoke-static {v5, v10, v3}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v7, v2, v1, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x8

    aput-object v3, p14, v2

    sget-object v51, LX/0061;->A0B:LX/0061;

    const v2, 0x7f137e1e

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v32

    const-wide v2, 0x810b6900004109L

    const-string v6, "in_meta_apps_revamp"

    const-string v5, "igs2_tier1_meta_apps_revamp"

    invoke-static {v6, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v28

    const-wide v2, 0x81110200056177L

    const-wide v29, 0x81110200056177L

    const-string v31, "show_in_settings_top_level"

    const-string v33, "ig_hatch_upsell_integration"

    move-object/from16 v6, v31

    move-object/from16 v5, v33

    invoke-static {v6, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    sget-object v27, LX/0iQc;->A0k:LX/0iQc;

    invoke-static/range {v27 .. v27}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    sget-object v26, LX/0iQc;->A2W:LX/0iQc;

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    sget-object v25, LX/0iQc;->A0b:LX/0iQc;

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    sget-object v24, LX/0iQc;->A1S:LX/0iQc;

    invoke-static/range {v24 .. v24}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v6, v5, v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    sget-object v44, LX/0iQc;->A1M:LX/0iQc;

    move-object/from16 v6, v44

    move-object/from16 v5, v26

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    invoke-static {v6, v5, v2, v3}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v7, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v23

    const-wide v2, 0x810c8f000047acL

    const-string v6, "is_enabled"

    const-string v5, "igs2_meta_ai_app_top_position"

    invoke-static {v6, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const-wide v6, 0x810f1a000354c9L

    const-string v10, "vibes_app_top_position"

    const-string v9, "ig_vibes_integration"

    invoke-static {v10, v9, v6, v7, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    move-object/from16 v14, v31

    move-object/from16 v5, v33

    move-wide/from16 v2, v29

    invoke-static {v14, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    sget-object v42, LX/0iQc;->A2Y:LX/0iQc;

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    sget-object v43, LX/0iQc;->A2a:LX/0iQc;

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    sget-object v35, LX/0iQc;->A0c:LX/0iQc;

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    sget-object v39, LX/0iQc;->A1L:LX/0iQc;

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    sget-object v40, LX/0iQc;->A1N:LX/0iQc;

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    sget-object v34, LX/0iQc;->A0F:LX/0iQc;

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    sget-object v41, LX/0iQc;->A1w:LX/0iQc;

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    sget-object v38, LX/0iQc;->A1C:LX/0iQc;

    const/16 v22, 0x9

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    sget-object v37, LX/0iQc;->A0u:LX/0iQc;

    const/16 v19, 0xa

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    sget-object v36, LX/0iQc;->A0j:LX/0iQc;

    const/16 v17, 0xb

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v21, 0xc

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v5

    invoke-static {v3, v2, v5}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object v15, v14

    move-object/from16 v14, v33

    move-wide/from16 v2, v29

    invoke-static {v15, v14, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v14

    invoke-static {v3, v2, v14}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v12, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v12

    invoke-static {v10, v9, v6, v7, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    move-object/from16 v5, v33

    move-wide/from16 v2, v29

    invoke-static {v15, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v5

    invoke-static {v3, v2, v5}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object/from16 v7, v33

    move-wide/from16 v2, v29

    invoke-static {v15, v7, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    filled-new-array/range {v52 .. v64}, [LX/0frW;

    move-result-object v7

    invoke-static {v3, v2, v7}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object/from16 v3, v28

    move-object/from16 v2, v23

    invoke-static {v13, v12, v5, v3, v2}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v27 .. v27}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v24 .. v24}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v26 .. v26}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    const/16 v14, 0xd

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v66

    filled-new-array/range {v52 .. v66}, [LX/0frW;

    move-result-object v6

    move-object/from16 v5, v51

    move-object/from16 v3, v32

    invoke-static {v5, v3, v2, v1, v6}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v2

    aput-object v2, p14, v22

    sget-object v3, LX/0061;->A0C:LX/0061;

    invoke-static {v1}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    new-instance v2, LX/0l2j;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    move/from16 v5, v19

    invoke-static {v3, v2, v0, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v3, LX/0061;->A0D:LX/0061;

    const v2, 0x7f137e69

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v24

    invoke-static {v1}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v25

    new-instance v2, LX/0l2j;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v27}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    move/from16 v5, v17

    invoke-static {v3, v2, v0, v5}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v13, LX/0061;->A0E:LX/0061;

    const-wide v2, 0x810f49000055f2L

    const-string v6, "use_professional_dashboard_label"

    const-string v5, "ig_pro_dash_entry_point_label"

    invoke-static {v6, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v2, 0x7f137e25

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e24

    invoke-static {v5, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v12

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v19, "get_account_type"

    move-object/from16 v3, v19

    invoke-static {v3, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v17, "personal"

    move-object/from16 v2, v17

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    const-wide v2, 0x81043d000d11abL

    const-string v7, "enable_ig_settings_entrypoint_uprank"

    const-string v5, "nme_cross_support_dev"

    invoke-static {v7, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    sget-object v10, LX/0iQc;->A0r:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    sget-object v54, LX/0iQc;->A1Q:LX/0iQc;

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    sget-object v55, LX/0iQc;->A0s:LX/0iQc;

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    sget-object v53, LX/0iQc;->A1t:LX/0iQc;

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    sget-object v32, LX/0iQc;->A2H:LX/0iQc;

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    sget-object v52, LX/0iQc;->A24:LX/0iQc;

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    sget-object v7, LX/0iQc;->A0M:LX/0iQc;

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    sget-object v51, LX/0iQc;->A29:LX/0iQc;

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    sget-object v9, LX/0iQc;->A0U:LX/0iQc;

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    sget-object v2, LX/0iQc;->A0D:LX/0iQc;

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    filled-new-array/range {v56 .. v65}, [LX/0frW;

    move-result-object v5

    invoke-static {v5}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    filled-new-array/range {v56 .. v65}, [LX/0frW;

    move-result-object v15

    invoke-static {v3, v5, v15}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static {v10, v7, v9, v2}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    filled-new-array/range {v56 .. v65}, [LX/0frW;

    move-result-object v2

    invoke-static {v13, v12, v3, v1, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v2

    aput-object v2, p14, v21

    sget-object v7, LX/0061;->A0F:LX/0061;

    const v2, 0x7f137e37

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v22

    sget-object v3, LX/0iQw;->A0c:LX/0iQw;

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v23

    invoke-static {v3}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v3, v46

    move-object/from16 v2, v20

    invoke-static {v3, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    const v5, 0x7f137e35

    const/16 v2, 0x153a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e36

    invoke-static {v3, v11, v2, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v6

    const v5, 0x7f137e33

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e34

    invoke-static {v3, v11, v2, v5}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static {v9, v6, v2}, LX/0SW3;->A0z(LX/0W7T;LX/0W7T;LX/0W7T;)Ljava/util/List;

    move-result-object v24

    new-instance v2, LX/0l2j;

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v25}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7, v2, v0, v14}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, LX/0061;->A0G:LX/0061;

    invoke-static {v2, v8, v1}, LX/0p3K;->A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0xe

    aput-object v3, p14, v2

    sget-object v11, LX/0061;->A0H:LX/0061;

    const-wide v2, 0x810e2500054fe6L

    const-wide v26, 0x810e2500054fe6L

    const-string v28, "android_sensitive_content_control_v2_int_storage_enabled"

    move-object/from16 v6, v28

    move-object/from16 v5, v45

    invoke-static {v6, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v10

    sget-object v9, LX/0iR3;->A03:LX/0iR3;

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v5

    invoke-static {v5}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    sget-object v6, LX/0iR9;->A04:LX/0iR9;

    invoke-static {v6}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v5

    invoke-static {v10, v7, v5}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static {v9, v6}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v6

    invoke-static {v11, v8, v5, v1, v6}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v6

    const/16 v5, 0xf

    aput-object v6, p14, v5

    sget-object v9, LX/0061;->A0I:LX/0061;

    const-string v5, "ig_settings_2"

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v6

    new-instance v11, LX/0X4r;

    invoke-direct {v11, v6, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static/range {v46 .. v46}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-string v6, "is_user_account_nido"

    invoke-static {v6, v7}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v10

    invoke-static/range {v46 .. v46}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-string v6, "is_user_predicted_teen"

    invoke-static {v10, v6, v7}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    invoke-static {v11, v6}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v7

    invoke-static/range {v46 .. v46}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v10

    const-string v23, "cannes_is_eligible"

    move-object/from16 v6, v23

    invoke-static {v6, v10}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    move-object/from16 v11, v28

    move-object/from16 v10, v45

    invoke-static {v11, v10, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    sget-object v25, LX/0i1q;->A09:LX/0i1q;

    invoke-static/range {v25 .. v25}, LX/0SW3;->A0n(LX/0i1q;)LX/08wv;

    move-result-object v3

    sget-object v24, LX/0cRI;->A00:LX/0cRI;

    const-string v11, "sensitive_content_control_v2"

    move-object/from16 v2, v24

    invoke-static {v2, v3, v11}, LX/0SW3;->A0q(LX/0iSq;LX/0pzT;Ljava/lang/String;)LX/08xj;

    move-result-object v3

    const-class v12, Ljava/lang/Integer;

    invoke-static {v12}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v10, LX/0X5s;

    invoke-direct {v10, v3, v2}, LX/0X5s;-><init>(LX/08xj;LX/0Nhb;)V

    sget-object v22, LX/08wa;->A0E:LX/08wa;

    invoke-static/range {v22 .. v22}, LX/0SW3;->A0o(LX/08wa;)LX/08wv;

    move-result-object v3

    sget-object v21, LX/08xa;->A00:LX/08xa;

    move-object/from16 v2, v21

    invoke-static {v2, v3, v12, v11}, LX/0SW3;->A0s(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v2

    invoke-static {v13, v10, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    const/16 v3, 0x190

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v2, v6, v3}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    invoke-static {v2, v7}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    const v2, 0x7f137e16

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e15

    invoke-static {v6, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    sget-object v15, LX/0iQc;->A1A:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    sget-object v14, LX/0iQw;->A0J:LX/0iQw;

    invoke-static {v14}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v13, LX/0iQw;->A0K:LX/0iQw;

    invoke-static {v13}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    filled-new-array {v6, v3, v2}, [LX/0hNB;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    invoke-static {v14}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    invoke-static {v13}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    filled-new-array {v6, v3, v2}, [LX/0hNB;

    move-result-object v2

    invoke-static {v9, v10, v7, v1, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x10

    aput-object v3, p14, v2

    sget-object v10, LX/0061;->A0J:LX/0061;

    sget-object v9, LX/0iQw;->A0M:LX/0iQw;

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v7

    sget-object v6, LX/0iQw;->A0L:LX/0iQw;

    invoke-static {v6}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v2, LX/0iQw;->A0N:LX/0iQw;

    invoke-static {v2, v7, v3}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v3

    invoke-static {v6, v9, v2}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v8, v3, v1, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x11

    aput-object v3, p14, v2

    sget-object v9, LX/0061;->A0K:LX/0061;

    const-wide v2, 0x810e2500014fe2L

    const-string v7, "android_daily_limit_int_storage_enabled"

    move-object/from16 v6, v45

    invoke-static {v7, v6, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v10

    sget-object v7, LX/0iR3;->A04:LX/0iR3;

    invoke-static {v7}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    sget-object v3, LX/0iR9;->A05:LX/0iR9;

    invoke-static {v3}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v6, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v7, v3}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v8, v2, v1, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x12

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0L:LX/0061;

    const v2, 0x7f137e4b

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    move-object/from16 v6, v18

    invoke-static {v3, v6, v2, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x13

    aput-object v3, p14, v2

    sget-object v6, LX/0061;->A0M:LX/0061;

    const-wide v2, 0x810c4d00054647L

    const-string v9, "ig_parent_initiated_onboarding_newscreen"

    const-string v7, "cannes_supervision_throughline"

    invoke-static {v9, v7, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const-wide v2, 0x810347000d0ce0L    # 3.0283793018305E-306

    const-string v7, "nido_settings_enabled"

    invoke-static {v7, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    invoke-static {v2, v9}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    const v2, 0x7f137e29

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e28

    invoke-static {v5, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    sget-object v2, LX/0iQc;->A2R:LX/0iQc;

    invoke-static {v2, v6, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x14

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0N:LX/0061;

    const-wide v5, 0x8105e300001bfbL

    const-string v7, "your_insights_and_tools"

    const-string v2, "ig_settings_for_professionals_section_title"

    invoke-static {v7, v2, v5, v6, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    const v2, 0x7f137e27

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const v2, 0x7f137e26

    invoke-static {v6, v5, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    move-object/from16 v6, v17

    move-object/from16 v5, v19

    invoke-static {v6, v5}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    sget-object v13, LX/0iQc;->A0V:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    sget-object v10, LX/0iQc;->A1q:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    filled-new-array/range {v56 .. v63}, [LX/0frW;

    move-result-object v6

    invoke-static {v6}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v7

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    filled-new-array {v7, v6}, [LX/0frW;

    move-result-object v6

    invoke-static {v5, v9, v6}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    filled-new-array/range {v56 .. v63}, [LX/0frW;

    move-result-object v6

    invoke-static {v3, v2, v5, v1, v6}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x15

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0O:LX/0061;

    const v2, 0x7f137e41

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A27:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x16

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0P:LX/0061;

    sget-object v2, LX/0iR9;->A0B:LX/0iR9;

    invoke-static {v3, v2, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x17

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0Q:LX/0061;

    sget-object v2, LX/0iR9;->A07:LX/0iR9;

    invoke-static {v3, v2, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x18

    aput-object v3, p14, v2

    sget-object v13, LX/0061;->A0R:LX/0061;

    const v2, 0x7f137e32

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v10

    sget-object v3, LX/0iQc;->A1F:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v6, 0x7f137e30

    const/16 v2, 0xad2

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const v2, 0x7f137e31

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const-string v2, "who_can_message_you"

    invoke-static {v5, v3, v2, v6}, LX/0SW3;->A0M(LX/0W7T;LX/0W7T;Ljava/lang/String;I)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v10, v9, v2, v7}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x19

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0S:LX/0061;

    sget-object v9, LX/0iQw;->A0V:LX/0iQw;

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v7, LX/0iQw;->A0T:LX/0iQw;

    invoke-static {v7}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    sget-object v6, LX/0iQw;->A0W:LX/0iQw;

    invoke-static {v6, v3, v2}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v3

    invoke-static {v7, v9, v6}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v8, v3, v1, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, p14, v2

    sget-object v15, LX/0061;->A0T:LX/0061;

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    move-object/from16 v3, v46

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v13

    move-wide/from16 v2, v26

    move-object/from16 v10, v28

    move-object/from16 v5, v45

    invoke-static {v10, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v10

    new-instance v3, LX/0mTB;

    move-object/from16 v2, v25

    invoke-direct {v3, v2}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v2, v24

    invoke-static {v2, v3, v12, v11}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    new-instance v3, LX/08wo;

    move-object/from16 v2, v22

    invoke-direct {v3, v2}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v2, v21

    invoke-static {v2, v3, v12, v11}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v2

    invoke-static {v10, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v3, v13, v2}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    invoke-static {v2, v14}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    const v2, 0x7f137e14

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e13

    invoke-static {v5, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v14

    sget-object v13, LX/0iQw;->A0R:LX/0iQw;

    invoke-static {v13}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v10

    sget-object v5, LX/0iQw;->A0Q:LX/0iQw;

    invoke-static {v5}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v2, LX/0iQw;->A0S:LX/0iQw;

    invoke-static {v2, v10, v3}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v3

    invoke-static {v5, v13, v2}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v15, v14, v3, v1, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1b

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0U:LX/0061;

    const v2, 0x7f137e22

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v59, LX/0iQc;->A1E:LX/0iQc;

    invoke-static/range {v59 .. v59}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    sget-object v58, LX/0iQc;->A0N:LX/0iQc;

    invoke-static/range {v58 .. v58}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    sget-object v57, LX/0iQc;->A2U:LX/0iQc;

    invoke-static/range {v57 .. v57}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    sget-object v56, LX/0iQc;->A0S:LX/0iQc;

    invoke-static/range {v56 .. v56}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    sget-object v55, LX/0iQc;->A2B:LX/0iQc;

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    sget-object v54, LX/0iQc;->A2C:LX/0iQc;

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    sget-object v53, LX/0iQc;->A2E:LX/0iQc;

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v66

    sget-object v52, LX/0iQc;->A2O:LX/0iQc;

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v67

    sget-object v51, LX/0iQc;->A0J:LX/0iQc;

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v68

    sget-object v32, LX/0iQc;->A21:LX/0iQc;

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v69

    sget-object v18, LX/0iQc;->A16:LX/0iQc;

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v70

    sget-object v15, LX/0iQc;->A0n:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v71

    sget-object v14, LX/0iQc;->A26:LX/0iQc;

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v72

    sget-object v13, LX/0iQc;->A2e:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v73

    sget-object v10, LX/0iQc;->A0g:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object p0

    filled-new-array/range {v60 .. v74}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v58 .. v58}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v56 .. v56}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    invoke-static/range {v59 .. v59}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v66

    invoke-static/range {v32 .. v32}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v67

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v68

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v69

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v70

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v71

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v72

    invoke-static/range {v57 .. v57}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v73

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object p0

    filled-new-array/range {v60 .. v74}, [LX/0frW;

    move-result-object v10

    invoke-static {v5, v3, v2, v1, v10}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1c

    aput-object v3, p14, v2

    sget-object v10, LX/0061;->A0V:LX/0061;

    const v2, 0x7f137e1f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    const-wide v2, 0x81083a00022cfcL

    const-string v14, "enable_rating_in_settings"

    const-string v32, "ig_threads_chimes"

    move-object/from16 v13, v32

    invoke-static {v14, v13, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    sget-object v60, LX/0iQc;->A0q:LX/0iQc;

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    sget-object v59, LX/0iQc;->A23:LX/0iQc;

    invoke-static/range {v59 .. v59}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    sget-object v58, LX/0iQc;->A0H:LX/0iQc;

    invoke-static/range {v58 .. v58}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    sget-object v57, LX/0iQc;->A2c:LX/0iQc;

    invoke-static/range {v57 .. v57}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    sget-object v56, LX/0iQc;->A1m:LX/0iQc;

    invoke-static/range {v56 .. v56}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    sget-object v55, LX/0iQc;->A0Y:LX/0iQc;

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v66

    sget-object v54, LX/0iQc;->A2X:LX/0iQc;

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v67

    sget-object v53, LX/0iQc;->A1P:LX/0iQc;

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v68

    sget-object v18, LX/0iQc;->A0T:LX/0iQc;

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v69

    sget-object v52, LX/0iQc;->A0p:LX/0iQc;

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v70

    sget-object v51, LX/0iQc;->A1z:LX/0iQc;

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v71

    sget-object v15, LX/0iQc;->A2T:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v72

    sget-object v14, LX/0iQc;->A0E:LX/0iQc;

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v73

    filled-new-array/range {v61 .. v73}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v59 .. v59}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v58 .. v58}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v57 .. v57}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    invoke-static/range {v56 .. v56}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v66

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v67

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v68

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v69

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v70

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v71

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v72

    filled-new-array/range {v61 .. v72}, [LX/0frW;

    move-result-object v13

    invoke-static {v3, v2, v13}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    invoke-static/range {v58 .. v58}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v62

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v63

    invoke-static/range {v55 .. v55}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v64

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v65

    invoke-static/range {v60 .. v60}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v66

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v67

    invoke-static/range {v56 .. v56}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v68

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v69

    invoke-static/range {v59 .. v59}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v70

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v71

    invoke-static/range {v54 .. v54}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v72

    invoke-static/range {v57 .. v57}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v73

    filled-new-array/range {v61 .. v73}, [LX/0frW;

    move-result-object v3

    invoke-static {v10, v5, v2, v1, v3}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1d

    aput-object v3, p14, v2

    sget-object v10, LX/0061;->A0W:LX/0061;

    const-wide v2, 0x810e2500034fe4L

    const-string v13, "android_message_reachability_ig_verified_int_storage_enabled"

    move-object/from16 v5, v45

    invoke-static {v13, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    sget-object v13, LX/0iR3;->A05:LX/0iR3;

    invoke-static {v13}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    sget-object v3, LX/0iR9;->A08:LX/0iR9;

    invoke-static {v3}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v5, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v13, v3}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10, v8, v2, v1, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1e

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0X:LX/0061;

    sget-object v2, LX/0iR9;->A09:LX/0iR9;

    invoke-static {v3, v2, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x1f

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0Y:LX/0061;

    const v2, 0x7f137e12

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v6, v2, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x20

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0Z:LX/0061;

    const v2, 0x7f137e17

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A0v:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x21

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0a:LX/0061;

    const v2, 0x7f137e6a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A0y:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x22

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0b:LX/0061;

    sget-object v2, LX/0iQc;->A0z:LX/0iQc;

    invoke-static {v2, v3, v8, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x23

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0c:LX/0061;

    sget-object v2, LX/0iQc;->A10:LX/0iQc;

    invoke-static {v2, v3, v8, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x24

    aput-object v3, p14, v2

    sget-object v15, LX/0061;->A0d:LX/0061;

    const v2, 0x7f137e6b

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v14

    sget-object v13, LX/0iQc;->A12:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v10

    sget-object v6, LX/0iQc;->A13:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    sget-object v3, LX/0iQc;->A11:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v10, v5, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v13, v6}, LX/0p3K;->A0F(LX/0tAI;LX/0tAI;LX/0tAI;)[LX/0frW;

    move-result-object v3

    invoke-static {v15, v14, v2, v1, v3}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x25

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0e:LX/0061;

    const v2, 0x7f137e6c

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A14:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x26

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0f:LX/0061;

    sget-object v2, LX/0iR9;->A06:LX/0iR9;

    invoke-static {v3, v2, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x27

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0g:LX/0061;

    const v2, 0x7f137e11

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static {v9, v7}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v7, v9}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v3, v2, v1, v6}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x28

    aput-object v3, p14, v2

    sget-object v13, LX/0061;->A0h:LX/0061;

    const v2, 0x7f137e2c

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v10

    sget-object v7, LX/0hY3;->A04:LX/0hY3;

    const-class v9, LX/0hQY;

    invoke-static {v9}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v3, LX/0OUz;

    invoke-direct {v3, v7, v2}, LX/0OUz;-><init>(LX/0hY3;LX/0Nhb;)V

    sget-object v2, LX/0hQY;->A03:LX/0hQY;

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v6

    invoke-static {v9}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    new-instance v3, LX/0OUz;

    invoke-direct {v3, v7, v2}, LX/0OUz;-><init>(LX/0hY3;LX/0Nhb;)V

    sget-object v2, LX/0hQY;->A04:LX/0hQY;

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v5

    invoke-static {v9}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    new-instance v2, LX/0OUz;

    invoke-direct {v2, v7, v3}, LX/0OUz;-><init>(LX/0hY3;LX/0Nhb;)V

    sget-object v3, LX/0hQY;->A05:LX/0hQY;

    invoke-static {v2, v3}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    filled-new-array {v5, v2}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v2

    invoke-static {v6, v2}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v7

    sget-object v53, LX/0iQc;->A17:LX/0iQc;

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    sget-object v52, LX/0iQc;->A0B:LX/0iQc;

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    sget-object v51, LX/0iQc;->A18:LX/0iQc;

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    sget-object v15, LX/0iQc;->A19:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v6, v5, v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    sget-object v14, LX/0iQc;->A0x:LX/0iQc;

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v5, v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v7, v6, v2}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v9

    invoke-static/range {v52 .. v52}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v7

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    invoke-static/range {v53 .. v53}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    invoke-static/range {v51 .. v51}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v7, v6, v5, v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v13, v10, v9, v1, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x29

    aput-object v3, p14, v2

    sget-object v7, LX/0061;->A0i:LX/0061;

    sget-object v9, LX/0iR9;->A0I:LX/0iR9;

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v6

    sget-object v5, LX/0iQw;->A0l:LX/0iQw;

    invoke-static {v5}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v3

    sget-object v2, LX/0iQw;->A0j:LX/0iQw;

    invoke-static {v2, v6, v3}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v3

    invoke-static {v2, v5, v9}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v8, v3, v1, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x2a

    aput-object v3, p14, v2

    sget-object v10, LX/0061;->A0m:LX/0061;

    const v2, 0x7f137e3a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    sget-object v3, LX/0iQw;->A0d:LX/0iQw;

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v5

    sget-object v2, LX/0iQw;->A0b:LX/0iQw;

    invoke-static {v2, v5}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v6

    invoke-static {v2, v3}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v5

    const-wide v2, 0x8110d600006010L

    const-string v14, "should_rename_hidden_requests_to_spam"

    const-string v13, "igd_settings2_hidden_requests_to_spam"

    invoke-static {v14, v13, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const v2, 0x7f137e39

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e38

    invoke-static {v13, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v7, v6, v2, v5}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x2b

    aput-object v3, p14, v2

    sget-object v7, LX/0061;->A0j:LX/0061;

    const v2, 0x7f137e3d

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    sget-object v13, LX/0iQc;->A09:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    sget-object v10, LX/0iQc;->A1y:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v7, v6, v5, v1, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x2c

    aput-object v3, p14, v2

    sget-object v7, LX/0061;->A0k:LX/0061;

    const v2, 0x7f137e3c

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    sget-object v13, LX/0iQc;->A1K:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    sget-object v10, LX/0iQc;->A2F:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v7, v6, v5, v1, v2}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x2d

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0l:LX/0061;

    const v2, 0x7f137e3e

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A1n:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x2e

    aput-object v3, p14, v2

    sget-object v15, LX/0061;->A0n:LX/0061;

    const v2, 0x7f137e3f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v14

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    invoke-static {v2, v3}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v13

    sget-object v10, LX/0iQc;->A0t:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v7

    sget-object v6, LX/0iQc;->A1R:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    sget-object v3, LX/0iQc;->A1T:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v7, v5, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v6, v10, v3}, LX/0p3K;->A0F(LX/0tAI;LX/0tAI;LX/0tAI;)[LX/0frW;

    move-result-object v2

    invoke-static {v13, v5, v2}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v10, v6, v3}, LX/0p3K;->A0F(LX/0tAI;LX/0tAI;LX/0tAI;)[LX/0frW;

    move-result-object v3

    invoke-static {v15, v14, v2, v1, v3}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x2f

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0o:LX/0061;

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    move-wide/from16 v2, v29

    invoke-static {v7, v6, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v51

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v61

    filled-new-array/range {v51 .. v61}, [LX/0frW;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v51

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v52

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v53

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v54

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v55

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v56

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v57

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v58

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v59

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v60

    filled-new-array/range {v51 .. v60}, [LX/0frW;

    move-result-object v6

    invoke-static {v2, v3, v6}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static/range {v34 .. v34}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v33

    invoke-static/range {v35 .. v35}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v34

    invoke-static/range {v36 .. v36}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v35

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v36

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v37

    invoke-static/range {v39 .. v39}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v38

    invoke-static/range {v44 .. v44}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v39

    invoke-static/range {v40 .. v40}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v40

    invoke-static/range {v41 .. v41}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v41

    invoke-static/range {v42 .. v42}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v42

    invoke-static/range {v43 .. v43}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v43

    filled-new-array/range {v33 .. v43}, [LX/0frW;

    move-result-object v3

    invoke-static {v5, v8, v2, v1, v3}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x30

    aput-object v3, p14, v2

    sget-object v7, LX/0061;->A0p:LX/0061;

    const v2, 0x7f137e2b

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const-wide v5, 0x81083a000b2d05L

    const-string v10, "enable_rating_in_settings_genpop"

    move-object/from16 v2, v32

    invoke-static {v10, v2, v5, v6, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    sget-object v29, LX/0iQc;->A0l:LX/0iQc;

    invoke-static/range {v29 .. v29}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v30

    sget-object v19, LX/0iQc;->A1O:LX/0iQc;

    invoke-static/range {v19 .. v19}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v31

    sget-object v17, LX/0iQc;->A1p:LX/0iQc;

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v32

    sget-object v15, LX/0iQc;->A08:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v33

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v34

    sget-object v14, LX/0iQc;->A2V:LX/0iQc;

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v35

    sget-object v13, LX/0iQc;->A2b:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v36

    sget-object v10, LX/0iQc;->A02:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v37

    filled-new-array/range {v30 .. v37}, [LX/0frW;

    move-result-object v5

    invoke-static {v5}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static/range {v29 .. v29}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v30

    invoke-static/range {v19 .. v19}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v31

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v32

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v33

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v34

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v35

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v36

    filled-new-array/range {v30 .. v36}, [LX/0frW;

    move-result-object v6

    invoke-static {v2, v5, v6}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v30

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v31

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v32

    invoke-static/range {v29 .. v29}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v33

    invoke-static/range {v19 .. v19}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v34

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v35

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v36

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v37

    filled-new-array/range {v30 .. v37}, [LX/0frW;

    move-result-object v5

    invoke-static {v7, v3, v2, v1, v5}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x31

    aput-object v3, p14, v2

    sget-object v2, LX/0061;->A0q:LX/0061;

    move-object/from16 v3, p4

    invoke-static {v2, v3, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x32

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0r:LX/0061;

    const v2, 0x7f137e1d

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A1g:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x33

    aput-object v3, p14, v2

    sget-object v2, LX/0061;->A0s:LX/0061;

    sget-object v14, LX/0iR9;->A02:LX/0iR9;

    invoke-static {v14}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v29

    sget-object v13, LX/0iQc;->A1e:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v30

    sget-object v10, LX/0iQc;->A1V:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v31

    sget-object v7, LX/0iQc;->A1j:LX/0iQc;

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v32

    sget-object v6, LX/0iQc;->A1k:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v33

    sget-object v5, LX/0iQc;->A1h:LX/0iQc;

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v34

    filled-new-array/range {v29 .. v34}, [LX/0hNB;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v29

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v30

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v31

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v32

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v33

    invoke-static {v14}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v34

    filled-new-array/range {v29 .. v34}, [LX/0hNB;

    move-result-object v5

    invoke-static {v2, v8, v3, v1, v5}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x34

    aput-object v3, p14, v2

    sget-object v5, LX/0061;->A0t:LX/0061;

    const v2, 0x7f137e68

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A1X:LX/0iQc;

    invoke-static {v2, v5, v3, v1}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x35

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0u:LX/0061;

    sget-object v2, LX/0iQw;->A0Z:LX/0iQw;

    invoke-static {v3, v2, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x36

    aput-object v3, p14, v2

    sget-object v2, LX/0061;->A0v:LX/0061;

    invoke-static {v2, v9, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x37

    aput-object v3, p14, v2

    sget-object v2, LX/0061;->A0w:LX/0061;

    sget-object v7, LX/0iR9;->A0J:LX/0iR9;

    invoke-static {v2, v7, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x38

    aput-object v3, p14, v2

    sget-object v15, LX/0061;->A0x:LX/0061;

    sget-object v14, LX/0iQc;->A1i:LX/0iQc;

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v13

    sget-object v10, LX/0iQc;->A1d:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v9

    sget-object v6, LX/0iQc;->A1b:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    sget-object v3, LX/0iQc;->A1W:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v13, v9, v5, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v6, v10, v14}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v3

    invoke-static {v15, v8, v2, v1, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x39

    aput-object v3, p14, v2

    sget-object v2, LX/0061;->A0y:LX/0061;

    move-object/from16 v3, v46

    move-object/from16 v5, v23

    invoke-static {v3, v5}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v10

    move-wide/from16 v5, v26

    move-object/from16 v9, v28

    move-object/from16 v3, v45

    invoke-static {v9, v3, v5, v6, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    new-instance v5, LX/0mTB;

    move-object/from16 v3, v25

    invoke-direct {v5, v3}, LX/0mTB;-><init>(LX/0i1q;)V

    move-object/from16 v3, v24

    invoke-static {v3, v5, v12, v11}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v5

    new-instance v3, LX/08wo;

    move-object/from16 v9, v22

    invoke-direct {v3, v9}, LX/08wo;-><init>(LX/08wa;)V

    move-object/from16 v9, v21

    invoke-static {v9, v3, v12, v11}, LX/0SW3;->A0r(LX/0iSq;LX/0pzD;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-static {v5, v10, v3}, LX/0SW3;->A07(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    sget-object v17, LX/0iQc;->A1a:LX/0iQc;

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v11

    sget-object v15, LX/0iQc;->A1f:LX/0iQc;

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v10

    sget-object v14, LX/0iQc;->A1l:LX/0iQc;

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v9

    sget-object v13, LX/0iQc;->A1c:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v6

    sget-object v12, LX/0iQc;->A1Y:LX/0iQc;

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v3

    filled-new-array {v11, v10, v9, v6, v3}, [LX/0frW;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v18

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v19

    sget-object v9, LX/0iQc;->A1Z:LX/0iQc;

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v20

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v21

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v22

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/0frW;

    move-result-object v6

    invoke-static {v5, v3, v6}, LX/0SW3;->A0T(LX/0W7T;LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v18

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v19

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v20

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v21

    invoke-static {v15}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v22

    invoke-static {v14}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    filled-new-array/range {v18 .. v23}, [LX/0frW;

    move-result-object v5

    invoke-static {v2, v8, v3, v1, v5}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x3a

    aput-object v3, p14, v2

    sget-object v3, LX/0061;->A0z:LX/0061;

    sget-object v2, LX/0iQw;->A0e:LX/0iQw;

    invoke-static {v3, v2, v8, v1}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x3b

    aput-object v3, p14, v2

    sget-object v13, LX/0061;->A10:LX/0061;

    const v2, 0x7f137e2f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    sget-object v11, LX/0iQc;->A1J:LX/0iQc;

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v10

    sget-object v9, LX/0iQc;->A1H:LX/0iQc;

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v8

    sget-object v6, LX/0iQc;->A1I:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    sget-object v3, LX/0iQc;->A1G:LX/0iQc;

    invoke-static {v3}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    filled-new-array {v10, v8, v5, v2}, [LX/0frW;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v9, v6, v11}, LX/0p3K;->A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v12, v2, v1, v3}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x3c

    aput-object v3, p14, v2

    sget-object v11, LX/0061;->A11:LX/0061;

    const v2, 0x7f137e2a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v19

    const-wide v2, 0x810bf400004412L

    const-string v6, "is_feature_blocked_for_dma_compliance"

    const-string v5, "ig_i18n_shops_dma_compliance"

    invoke-static {v6, v5, v2, v3, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v20

    move/from16 v2, v50

    new-array v3, v2, [LX/0frW;

    sget-object v9, LX/0iQc;->A0i:LX/0iQc;

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v2

    aput-object v2, v3, v16

    sget-object v8, LX/0iQc;->A1o:LX/0iQc;

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v21

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object v10, v8

    move-object/from16 v12, v48

    move-object/from16 v13, v49

    move-object/from16 v15, v47

    move-object/from16 v18, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-static/range {v8 .. v24}, LX/0p3K;->A03(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0W7T;LX/0W7T;Ljava/lang/Object;Ljava/util/List;[Ljava/lang/Object;[LX/017L;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;Ljava/lang/Object;Ljava/util/List;[LX/017L;)Ljava/lang/Object;
    .locals 29

    const/16 v2, 0x4b

    const/16 v20, 0x0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x1

    const-string v22, "learn_more"

    const-string v8, "android_allow_website_embeds_int_storage_enabled"

    const-wide v5, 0x810e2500004fe1L

    const-string v1, "ig_settings2_int_storage_migration"

    const-string v14, "is_feta_account"

    const-class v21, Ljava/lang/String;

    const-class v9, Ljava/lang/Boolean;

    aput-object p6, p8, v2

    sget-object v4, LX/0061;->A1G:LX/0061;

    const v0, 0x7f137e67

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQw;->A0m:LX/0iQw;

    move-object/from16 v0, p7

    invoke-static {v4, v2, v3, v0}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x4c

    aput-object v3, p8, v2

    sget-object v3, LX/0061;->A1H:LX/0061;

    const v2, 0x7f137e10

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/0p3K;->A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x4d

    aput-object v3, p8, v2

    sget-object v13, LX/0061;->A1I:LX/0061;

    const v2, 0x7f137e49

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v10

    sget-object v3, LX/0iQw;->A09:LX/0iQw;

    invoke-static {v3}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    move-object/from16 v4, p4

    invoke-static {v4, v10, v2}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v11

    invoke-static {v3, v4, v7}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v10

    const v7, 0x7f137e47

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    const v3, 0x7f137e48

    move-object/from16 v2, v22

    invoke-static {v4, v2, v3, v7}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v12, v11, v2, v10}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x4e

    aput-object v3, p8, v2

    sget-object v4, LX/0061;->A1J:LX/0061;

    const v2, 0x7f137e45

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v13, LX/0iQc;->A0f:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    sget-object v12, LX/0iQw;->A06:LX/0iQw;

    invoke-static {v12}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v24

    sget-object v2, LX/0iQs;->A02:LX/0iQs;

    invoke-static {v2}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v25

    sget-object v11, LX/0iQw;->A0F:LX/0iQw;

    invoke-static {v11}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v26

    invoke-static/range {p5 .. p5}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v27

    sget-object v10, LX/0iQw;->A05:LX/0iQw;

    invoke-static {v10}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0hNB;

    move-result-object v7

    invoke-static {v7}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    invoke-static {v10}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v24

    invoke-static {v12}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v25

    invoke-static/range {p5 .. p5}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v26

    invoke-static {v11}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v27

    invoke-static {v2}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0hNB;

    move-result-object v10

    invoke-static {v4, v3, v7, v0, v10}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v3, 0x4f

    aput-object v4, p8, v3

    sget-object v7, LX/0061;->A1K:LX/0061;

    const v3, 0x7f137e63

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    move-object/from16 v10, p3

    invoke-static {v2, v10}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v10, v2}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v4, v3, v0, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x50

    aput-object v3, p8, v2

    sget-object v3, LX/0061;->A1L:LX/0061;

    const v2, 0x7f137e20

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    sget-object v16, LX/0iQc;->A0e:LX/0iQc;

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    sget-object v13, LX/0iQc;->A1U:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v24

    sget-object v12, LX/0iQc;->A2N:LX/0iQc;

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v25

    sget-object v11, LX/0iQc;->A0m:LX/0iQc;

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v26

    sget-object v10, LX/0iQc;->A15:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v27

    sget-object v7, LX/0iQc;->A2G:LX/0iQc;

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0frW;

    move-result-object v4

    invoke-static {v4}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v24

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v25

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v26

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v27

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0frW;

    move-result-object v7

    invoke-static {v3, v2, v4, v0, v7}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v2, 0x51

    aput-object v3, p8, v2

    sget-object v10, LX/0061;->A1M:LX/0061;

    const v2, 0x7f137e46

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    invoke-static {v8, v1, v5, v6, v15}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v2

    sget-object v4, LX/0iQw;->A08:LX/0iQw;

    invoke-static {v4, v2}, LX/0p3K;->A01(LX/0EaT;LX/0frr;)LX/0X3S;

    move-result-object v3

    move-object/from16 v8, p0

    invoke-static {v8, v4}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static {v4, v6, v8}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v7, v3, v0, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x52

    aput-object v3, p8, v2

    sget-object v4, LX/0061;->A1N:LX/0061;

    const v2, 0x7f137e4a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0iQc;->A2A:LX/0iQc;

    invoke-static {v2, v4, v3, v0}, LX/0p3K;->A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v3

    const/16 v2, 0x53

    aput-object v3, p8, v2

    sget-object v11, LX/0061;->A1O:LX/0061;

    const-wide v2, 0x810e2500064fe7L

    const-string v8, "android_who_can_remix_or_reuse_your_content_int_storage_enabled"

    invoke-static {v8, v1, v2, v3, v15}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v10

    sget-object v6, LX/0iR3;->A0A:LX/0iR3;

    invoke-static {v6}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v4

    invoke-static {v4}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    sget-object v5, LX/0iR9;->A0K:LX/0iR9;

    invoke-static {v5}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v7, v4}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v10

    invoke-static {v6, v5}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v4, v20

    invoke-static {v11, v4, v10, v0, v7}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v7

    const/16 v4, 0x54

    aput-object v7, p8, v4

    sget-object v4, LX/0061;->A1P:LX/0061;

    invoke-static {v8, v1, v2, v3, v15}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static {v6}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v5}, LX/0p3K;->A07(LX/0EaT;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static {v6, v5}, LX/0p3K;->A08(LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v4, v1, v3, v0, v2}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v2

    const/16 v1, 0x55

    aput-object v2, p8, v1

    sget-object v2, LX/0061;->A1Q:LX/0061;

    const v1, 0x7f137e21

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    sget-object v11, LX/0iQc;->A07:LX/0iQc;

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    sget-object v10, LX/0iQc;->A0R:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v24

    sget-object v8, LX/0iQc;->A0W:LX/0iQc;

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v25

    sget-object v7, LX/0iQc;->A0K:LX/0iQc;

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v26

    sget-object v6, LX/0iQc;->A0o:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v27

    sget-object v5, LX/0iQc;->A0h:LX/0iQc;

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0frW;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v24

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v25

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v26

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v27

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0frW;

    move-result-object v3

    invoke-static {v2, v1, v4, v0, v3}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x56

    aput-object v2, p8, v1

    sget-object v19, LX/0061;->A1R:LX/0061;

    const v1, 0x7f137e1c

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v18

    sget-object v2, LX/0iQc;->A05:LX/0iQc;

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v17

    invoke-static {v2}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v9, v14}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v11

    const-wide v3, 0x810e2a00054ff3L

    const-string v14, "xe_ig_entrypoint_variant1"

    const-string v10, "xe_ac_entrypoint_ig"

    invoke-static {v14, v10, v3, v4, v15}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    const v8, 0x7f137e1a

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "feta_entrypoint_description"

    invoke-static {v1, v2}, LX/0SW3;->A0J(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/FbtLiteralValue;

    move-result-object v2

    const-string v1, "message"

    new-instance v7, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v7, v2, v1}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    const/16 v1, 0x152c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const v1, 0x7f137e1b

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    new-instance v2, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;

    move-object/from16 v1, v22

    invoke-direct {v2, v6, v5, v1}, Lcom/instagram/settings2/core/model/FbtLinkTokenValue;-><init>(LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    filled-new-array {v7, v2}, [LX/0W7T;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v1, v8, v2}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    invoke-static {v13, v9, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static {v14, v10, v3, v4, v15}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v4

    const-wide v1, 0x810e2a00044ff2L

    const-string v3, "xe_ig_entrypoint_variant2"

    invoke-static {v3, v10, v1, v2, v15}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/0X4r;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v1

    invoke-static {v1}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v6

    const v4, 0x7f137e18

    invoke-static/range {v16 .. v16}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const v2, 0x7f137e19

    move-object/from16 v1, v22

    invoke-static {v3, v1, v2, v4}, LX/0SW3;->A0N(LX/0W7T;Ljava/lang/String;II)Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v6, v2, v11, v5, v1}, LX/0SW3;->A0R(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v3, v2, v1, v4, v12}, LX/0p3K;->A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;

    move-result-object v2

    const/16 v1, 0x57

    aput-object v2, p8, v1

    sget-object v2, LX/0061;->A1S:LX/0061;

    const v1, 0x7f137e23

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    sget-object v13, LX/0iQc;->A0Z:LX/0iQc;

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v21

    sget-object v12, LX/0iQc;->A0I:LX/0iQc;

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v22

    sget-object v11, LX/0iQc;->A04:LX/0iQc;

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    sget-object v10, LX/0iQc;->A0w:LX/0iQc;

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v24

    sget-object v9, LX/0iQc;->A1D:LX/0iQc;

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v25

    sget-object v8, LX/0iQc;->A2Z:LX/0iQc;

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v26

    sget-object v7, LX/0iQc;->A0d:LX/0iQc;

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v27

    sget-object v6, LX/0iQc;->A0a:LX/0iQc;

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v28

    sget-object v5, LX/0iQc;->A0O:LX/0iQc;

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object p0

    filled-new-array/range {v21 .. v29}, [LX/0frW;

    move-result-object v3

    invoke-static {v3}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    invoke-static {v11}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v21

    invoke-static {v12}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v22

    invoke-static {v5}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v23

    invoke-static {v13}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v24

    invoke-static {v6}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v25

    invoke-static {v7}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v26

    invoke-static {v10}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v27

    invoke-static {v9}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v28

    invoke-static {v8}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object p0

    filled-new-array/range {v21 .. v29}, [LX/0frW;

    move-result-object v3

    invoke-static {v2, v1, v4, v0, v3}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v1, 0x58

    aput-object v2, p8, v1

    sget-object v3, LX/0061;->A1T:LX/0061;

    sget-object v2, LX/0iR9;->A0C:LX/0iR9;

    move-object/from16 v1, v20

    invoke-static {v3, v2, v1, v0}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, p8, v0

    invoke-static/range {p8 .. p8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0tAI;LX/0tAI;LX/0tAI;LX/0tAI;)Ljava/util/List;
    .locals 4

    new-instance v3, LX/0frW;

    invoke-direct {v3, p0}, LX/0frW;-><init>(LX/0tAI;)V

    new-instance v2, LX/0frW;

    invoke-direct {v2, p1}, LX/0frW;-><init>(LX/0tAI;)V

    new-instance v1, LX/0frW;

    invoke-direct {v1, p2}, LX/0frW;-><init>(LX/0tAI;)V

    new-instance v0, LX/0frW;

    invoke-direct {v0, p3}, LX/0frW;-><init>(LX/0tAI;)V

    filled-new-array {v3, v2, v1, v0}, [LX/0frW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0EaT;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0frr;

    invoke-direct {v0, p0}, LX/0frr;-><init>(LX/0EaT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0EaT;LX/0EaT;)Ljava/util/List;
    .locals 2

    new-instance v1, LX/0frr;

    invoke-direct {v1, p0}, LX/0frr;-><init>(LX/0EaT;)V

    new-instance v0, LX/0frr;

    invoke-direct {v0, p1}, LX/0frr;-><init>(LX/0EaT;)V

    filled-new-array {v1, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;
    .locals 3

    new-instance v2, LX/0frr;

    invoke-direct {v2, p0}, LX/0frr;-><init>(LX/0EaT;)V

    new-instance v1, LX/0frr;

    invoke-direct {v1, p1}, LX/0frr;-><init>(LX/0EaT;)V

    new-instance v0, LX/0frr;

    invoke-direct {v0, p2}, LX/0frr;-><init>(LX/0EaT;)V

    filled-new-array {v2, v1, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0tAI;LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;
    .locals 6

    new-instance v0, LX/0frW;

    invoke-direct {v0, p0}, LX/0frW;-><init>(LX/0tAI;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0X3S;

    invoke-direct {v4, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0frW;

    invoke-direct {v0, p0}, LX/0frW;-><init>(LX/0tAI;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LX/0l2j;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;
    .locals 5

    new-instance v0, LX/0frr;

    invoke-direct {v0, p1}, LX/0frr;-><init>(LX/0EaT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0X3S;

    invoke-direct {v4, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0frr;

    invoke-direct {v0, p1}, LX/0frr;-><init>(LX/0EaT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LX/0l2j;

    move-object v2, p0

    move-object v3, p2

    move-object p0, p3

    invoke-direct/range {v1 .. v6}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0C(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)LX/017L;
    .locals 2

    new-instance v1, LX/0l2j;

    invoke-direct/range {v1 .. v6}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;
    .locals 2

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance v1, LX/0l2j;

    invoke-direct/range {v1 .. v6}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(LX/0tAT;LX/0W7T;Ljava/util/List;)LX/017L;
    .locals 6

    new-instance v4, LX/0X3S;

    move-object v5, p2

    invoke-direct {v4, p2}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0l2j;

    move-object v2, p0

    move-object v3, p1

    move-object p0, p2

    invoke-direct/range {v1 .. v6}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0F(LX/0tAI;LX/0tAI;LX/0tAI;)[LX/0frW;
    .locals 3

    new-instance v2, LX/0frW;

    invoke-direct {v2, p0}, LX/0frW;-><init>(LX/0tAI;)V

    new-instance v1, LX/0frW;

    invoke-direct {v1, p1}, LX/0frW;-><init>(LX/0tAI;)V

    new-instance v0, LX/0frW;

    invoke-direct {v0, p2}, LX/0frW;-><init>(LX/0tAI;)V

    filled-new-array {v2, v1, v0}, [LX/0frW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    const/16 v0, 0x5a

    new-array v2, v0, [LX/017L;

    sget-object v8, LX/0061;->A02:LX/0061;

    sget-object v18, LX/0iQw;->A02:LX/0iQw;

    invoke-static/range {v18 .. v18}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v12

    const/4 v7, 0x0

    sget-object v11, LX/0iQw;->A07:LX/0iQw;

    invoke-static {v11}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v6

    const/4 v3, 0x1

    sget-object v10, LX/0iQw;->A0h:LX/0iQw;

    invoke-static {v10}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v5

    const/4 v15, 0x2

    sget-object v9, LX/0iQw;->A0U:LX/0iQw;

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v4

    const/4 v14, 0x3

    sget-object v1, LX/0iQw;->A0X:LX/0iQw;

    invoke-static {v1}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v0

    filled-new-array {v12, v6, v5, v4, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v22

    invoke-static/range {v18 .. v18}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v6

    invoke-static {v11}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v5

    invoke-static {v9}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v4

    invoke-static {v1}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    invoke-static {v10}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v0

    filled-new-array {v6, v5, v4, v1, v0}, [LX/0frr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v6, LX/018G;->A00:LX/018G;

    const/16 v21, 0x0

    new-instance v0, LX/0l2j;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v23, v6

    invoke-direct/range {v19 .. v24}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v0, v2, v7}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v8, LX/0061;->A03:LX/0061;

    sget-object v1, LX/0iQc;->A0G:LX/0iQc;

    invoke-static {v1}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0k(Ljava/lang/Object;)LX/0X3S;

    move-result-object v10

    invoke-static {v1}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-class v13, Ljava/lang/Boolean;

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_feta_account"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v7

    const-wide v0, 0x81161300007978L

    const-string v5, "privacy_rename_enabled"

    const/16 v4, 0x10f

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v4

    const v0, 0x7f137e2e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137e2d

    invoke-static {v4, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v7, LX/0l2j;

    move-object/from16 v9, v21

    invoke-direct/range {v7 .. v12}, LX/0l2j;-><init>(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v7, v2, v3}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v9, LX/0061;->A04:LX/0061;

    const v0, 0x7f137e62

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    sget-object v12, LX/0iQw;->A0P:LX/0iQw;

    invoke-static {v12}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v7

    sget-object v11, LX/0iQw;->A0O:LX/0iQw;

    invoke-static {v11}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v5

    sget-object v10, LX/0iQw;->A03:LX/0iQw;

    invoke-static {v10}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v4

    sget-object v1, LX/0iQc;->A1B:LX/0iQc;

    invoke-static {v1}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v0

    filled-new-array {v7, v5, v4, v0}, [LX/0hNB;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0l([Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v1}, LX/0SW3;->A0D(LX/0tAI;)LX/0frW;

    move-result-object v5

    invoke-static {v10}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v4

    invoke-static {v11}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    invoke-static {v12}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [LX/0hNB;

    move-result-object v0

    invoke-static {v9, v8, v7, v6, v0}, LX/0p3K;->A0D(LX/0tAT;LX/0W7T;LX/0W7T;Ljava/util/List;[Ljava/lang/Object;)LX/017L;

    move-result-object v0

    aput-object v0, v2, v15

    sget-object v1, LX/0061;->A05:LX/0061;

    const v0, 0x7f137e4f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    sget-object v4, LX/0iQw;->A0E:LX/0iQw;

    invoke-static {v1, v4, v0, v6}, LX/0p3K;->A0B(LX/0tAT;LX/0EaT;LX/0W7T;Ljava/util/List;)LX/017L;

    move-result-object v0

    aput-object v0, v2, v14

    sget-object v14, LX/0061;->A06:LX/0061;

    const-wide v0, 0x81139800006df3L

    const-string v7, "update_enabled"

    const-string v5, "ig_settings2_h2_2026_friends"

    invoke-static {v7, v5, v0, v1, v3}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const v0, 0x7f137e5d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137e5c

    invoke-static {v5, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v20

    sget-object v5, LX/0iQw;->A0C:LX/0iQw;

    invoke-static {v5}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v7

    sget-object v15, LX/0iQw;->A0D:LX/0iQw;

    invoke-static {v15}, LX/0p3K;->A00(LX/0EaT;)LX/0frr;

    move-result-object v1

    sget-object v0, LX/0iQw;->A0A:LX/0iQw;

    invoke-static {v0, v7, v1}, LX/0p3K;->A02(LX/0EaT;LX/0frr;LX/0frr;)LX/0X3S;

    move-result-object v19

    invoke-static {v0, v5, v15}, LX/0p3K;->A09(LX/0EaT;LX/0EaT;LX/0EaT;)Ljava/util/List;

    move-result-object v25

    const-wide v0, 0x8110ee00086110L

    const-string v8, "mentions_opt_out_enabled"

    const-string v7, "ig_android_enhanced_profile"

    invoke-static {v8, v7, v0, v1, v3}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v21

    invoke-static {v13}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_gizmo_eligible"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v22

    const-string v0, "https://help.instagram.com/652943337035777?ref=learn_more"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v24

    const v0, 0x7f137e5b

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v23

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v28}, LX/0p3K;->A04(LX/0tAT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0EaT;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[LX/017L;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
