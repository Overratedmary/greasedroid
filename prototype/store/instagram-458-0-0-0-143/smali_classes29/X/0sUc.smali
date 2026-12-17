.class public final enum LX/0sUc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0sUc;

.field public static final enum A08:LX/0sUc;

.field public static final enum A09:LX/0sUc;

.field public static final enum A0A:LX/0sUc;

.field public static final enum A0B:LX/0sUc;

.field public static final enum A0C:LX/0sUc;

.field public static final enum A0D:LX/0sUc;

.field public static final enum A0E:LX/0sUc;

.field public static final enum A0F:LX/0sUc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Date;

.field public final A04:Ljava/util/Date;

.field public final A05:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const-string v4, "control"

    const-string v5, "test"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x7e5

    const/16 v6, 0x8

    const/16 v10, 0x11

    invoke-static {v0, v6, v10}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/16 v2, 0x1b

    invoke-static {v0, v6, v2}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "PLACE_HOLDER_EXPERIMENT"

    const/16 v18, 0x0

    const-string v14, "placeholder_spec"

    const/16 v19, 0x1f4

    const/4 v11, 0x2

    new-instance v12, LX/0sUc;

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A0E:LX/0sUc;

    const-string v3, "test2"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v6, v10}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/16 v1, 0xb

    invoke-static {v0, v1, v2}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "TEST_EXPERIMENT"

    const/16 v18, 0x1

    const-string v14, "test_experiment"

    const/16 v19, 0x320

    const/16 v20, 0x3

    new-instance v12, LX/0sUc;

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A0F:LX/0sUc;

    const-string v20, "test8"

    const-string v21, "test9"

    const-string v13, "test1"

    const-string v15, "test3"

    const-string v16, "test4"

    const-string v17, "test5"

    const-string v18, "test6"

    const-string v19, "test7"

    move-object v12, v4

    move-object v14, v3

    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    move-result-object v17

    const/16 v7, 0x7e4

    invoke-static {v7, v6, v10}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/16 v7, 0x802

    invoke-static {v7, v1, v2}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "INTERNAL_SETTING_EXPERIMENT"

    const-string v14, "internal_setting_experiment"

    const/16 v19, 0x1f4

    const/16 v20, 0xa

    new-instance v12, LX/0sUc;

    move/from16 v18, v11

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A0C:LX/0sUc;

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0x9

    const/16 v9, 0xc

    invoke-static {v0, v2, v9}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "AA_TEST_EXPERIMENT"

    const/16 v18, 0x3

    const-string v14, "fdid_oe_aa_test"

    new-instance v12, LX/0sUc;

    move/from16 v20, v18

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A08:LX/0sUc;

    const-string v7, "holdout"

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x7e6

    const/4 v8, 0x7

    invoke-static {v0, v2, v8}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/4 v1, 0x5

    invoke-static {v0, v1, v2}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "NDX_FDID_HOLDOUT"

    const/16 v18, 0x4

    const-string v14, "ndx_fdid_holdout"

    const/16 v19, 0xfa

    new-instance v12, LX/0sUc;

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A0D:LX/0sUc;

    const-string v1, "backtest"

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0xe

    invoke-static {v0, v2, v1}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/4 v3, 0x3

    const/16 v1, 0xa

    invoke-static {v0, v3, v1}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "FB4A_FDID_OE_INTEGRATION_TEST_FDID"

    const/16 v18, 0x5

    const-string v14, "fb4a_fdid_oe_integration_test_fdid"

    const/16 v19, 0x1388

    new-instance v12, LX/0sUc;

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A0A:LX/0sUc;

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x10

    invoke-static {v0, v2, v5}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    invoke-static {v0, v3, v1}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "IG4A_MULTIPLE_AR_FDID_BACKTEST"

    const/16 v18, 0x6

    const-string v14, "ig4a_multiple_ar_fdid_backtest"

    new-instance v12, LX/0sUc;

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A0B:LX/0sUc;

    const-string v27, "caa_switcher_universe_6"

    const-string v28, "caa_switcher_universe_7"

    const-string v12, "caa_oe_group_1"

    const-string v13, "caa_oe_group_2"

    const-string v14, "caa_oe_group_3"

    const-string v15, "caa_oe_group_4"

    const-string v16, "caa_oe_group_5"

    const-string v17, "caa_oe_group_6"

    const-string v18, "caa_oe_group_7"

    const-string v19, "caa_oe_group_8"

    const-string v20, "caa_oe_group_9"

    const-string v21, "caa_oe_group_10"

    const-string v22, "caa_switcher_universe_1"

    const-string v23, "caa_switcher_universe_2"

    const-string v24, "caa_switcher_universe_3"

    const-string v25, "caa_switcher_universe_4"

    const-string v26, "caa_switcher_universe_5"

    filled-new-array/range {v12 .. v28}, [Ljava/lang/String;

    move-result-object v17

    invoke-static {v0, v6, v9}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v15

    const/16 v1, 0x7e8

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v16

    const-string v13, "CAA_V1_FULL_TEST_TRIAGE_ANDROID"

    const-string v14, "caa_v1_full_test_triage_android"

    const/16 v19, 0x190

    new-instance v12, LX/0sUc;

    move/from16 v18, v8

    move/from16 v20, v10

    invoke-direct/range {v12 .. v20}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sput-object v12, LX/0sUc;->A09:LX/0sUc;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    const/16 v1, 0x7e7

    invoke-static {v1, v0, v11}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v1, v8, v0}, LX/0sUc;->A00(III)Ljava/util/Date;

    move-result-object v4

    const-string v1, "CAA_LOGGED_OUT_PUSH_NOTIF_HOLDOUT"

    const-string v2, "caa_logged_out_push_notif_holdout"

    const/16 v7, 0x1f4

    new-instance v0, LX/0sUc;

    move v8, v11

    invoke-direct/range {v0 .. v8}, LX/0sUc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V

    sget-object v1, LX/0sUc;->A0E:LX/0sUc;

    sget-object v2, LX/0sUc;->A0F:LX/0sUc;

    sget-object v3, LX/0sUc;->A0C:LX/0sUc;

    sget-object v4, LX/0sUc;->A08:LX/0sUc;

    sget-object v5, LX/0sUc;->A0D:LX/0sUc;

    sget-object v6, LX/0sUc;->A0A:LX/0sUc;

    sget-object v7, LX/0sUc;->A0B:LX/0sUc;

    sget-object v8, LX/0sUc;->A09:LX/0sUc;

    move-object v9, v0

    filled-new-array/range {v1 .. v9}, [LX/0sUc;

    move-result-object v0

    sput-object v0, LX/0sUc;->A07:[LX/0sUc;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0sUc;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;[Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0sUc;->A02:Ljava/lang/String;

    iput p7, p0, LX/0sUc;->A01:I

    iput p8, p0, LX/0sUc;->A00:I

    iput-object p5, p0, LX/0sUc;->A05:[Ljava/lang/String;

    iput-object p3, p0, LX/0sUc;->A04:Ljava/util/Date;

    iput-object p4, p0, LX/0sUc;->A03:Ljava/util/Date;

    return-void
.end method

.method public static A00(III)Ljava/util/Date;
    .locals 1

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, p0, p1, p2}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0sUc;
    .locals 1

    const-class v0, LX/0sUc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sUc;

    return-object v0
.end method

.method public static values()[LX/0sUc;
    .locals 1

    sget-object v0, LX/0sUc;->A07:[LX/0sUc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0sUc;

    return-object v0
.end method
