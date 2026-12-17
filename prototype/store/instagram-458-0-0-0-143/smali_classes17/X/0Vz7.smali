.class public final enum LX/0Vz7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0Vz7;

.field public static final enum A06:LX/0Vz7;

.field public static final enum A07:LX/0Vz7;

.field public static final enum A08:LX/0Vz7;

.field public static final enum A09:LX/0Vz7;

.field public static final enum A0A:LX/0Vz7;

.field public static final enum A0B:LX/0Vz7;

.field public static final enum A0C:LX/0Vz7;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const v6, 0x7f131dd2

    const v0, 0x7f0812e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SAVED"

    const/4 v5, 0x0

    const-string v4, "Open saved adjustments"

    new-instance v1, LX/0Vz7;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0Vz7;->A0B:LX/0Vz7;

    const/4 v11, 0x0

    const-string v12, "ADJUST"

    const-string v13, "Open adjust adjustments"

    const/4 v14, 0x1

    const v15, 0x7f131da2

    new-instance v2, LX/0Vz7;

    move-object v10, v2

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0Vz7;->A06:LX/0Vz7;

    const-string v12, "ADJUST_V2"

    const-string v13, "Open adjust_v2 adjustments"

    const/4 v14, 0x2

    new-instance v3, LX/0Vz7;

    move-object v10, v3

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v12, "WHITE_BALANCE"

    const-string v13, "Open white_balance adjustments"

    const/4 v14, 0x3

    const v15, 0x7f131dd4

    new-instance v4, LX/0Vz7;

    move-object v10, v4

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v12, "HSL"

    const-string v13, "Open hsl adjustments"

    const/4 v14, 0x4

    const v15, 0x7f131db0

    new-instance v5, LX/0Vz7;

    move-object v10, v5

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0Vz7;->A08:LX/0Vz7;

    const-string v12, "STYLE"

    const-string v13, "Open style adjustments"

    const/4 v14, 0x5

    const v15, 0x7f131dd3

    new-instance v6, LX/0Vz7;

    move-object v10, v6

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v6, LX/0Vz7;->A0C:LX/0Vz7;

    const-string v12, "ENHANCE"

    const-string v13, "Open enhance adjustments"

    const/4 v14, 0x6

    const v15, 0x7f131daf

    new-instance v7, LX/0Vz7;

    move-object v10, v7

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v7, LX/0Vz7;->A07:LX/0Vz7;

    const-string v12, "COLOR_WHEEL"

    const-string v13, "Open color_wheel adjustments"

    const/4 v14, 0x7

    const v15, 0x7f131da4

    new-instance v8, LX/0Vz7;

    move-object v10, v8

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    const/16 v14, 0x8

    const-string v12, "CURVES"

    const-string v13, "Open curves adjustments"

    const v15, 0x7f131dab

    new-instance v9, LX/0Vz7;

    move-object v10, v9

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    const-string v12, "LOG"

    const/16 v14, 0x9

    const-string v13, "Open log LUTs"

    const v15, 0x7f131db2

    new-instance v10, LX/0Vz7;

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v10, LX/0Vz7;->A0A:LX/0Vz7;

    const v16, 0x7f131db1

    const v0, 0x7f080fde

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "IMPORTED_LUTS"

    const/16 v15, 0xa

    const-string v14, "Open imported LUTs"

    new-instance v11, LX/0Vz7;

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0Vz7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v11, LX/0Vz7;->A09:LX/0Vz7;

    filled-new-array/range {v1 .. v11}, [LX/0Vz7;

    move-result-object v0

    sput-object v0, LX/0Vz7;->A05:[LX/0Vz7;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Vz7;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0Vz7;->A01:I

    iput p6, p0, LX/0Vz7;->A00:I

    iput-object p3, p0, LX/0Vz7;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Vz7;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Vz7;
    .locals 1

    const-class v0, LX/0Vz7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Vz7;

    return-object v0
.end method

.method public static values()[LX/0Vz7;
    .locals 1

    sget-object v0, LX/0Vz7;->A05:[LX/0Vz7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Vz7;

    return-object v0
.end method
