.class public final enum LX/0h90;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0h90;

.field public static final enum A02:LX/0h90;

.field public static final enum A03:LX/0h90;

.field public static final enum A04:LX/0h90;

.field public static final enum A05:LX/0h90;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v2, "LOGIN"

    const/4 v1, 0x0

    new-instance v17, LX/0h90;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "REGISTRATION"

    const/4 v0, 0x1

    new-instance v14, LX/0h90;

    invoke-direct {v14, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0h90;->A03:LX/0h90;

    const-string v2, "CONFIRMATION"

    const/4 v1, 0x2

    new-instance v16, LX/0h90;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXISTING_SESSION_LOGIN"

    const/4 v0, 0x3

    new-instance v15, LX/0h90;

    invoke-direct {v15, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "RESURRECTION"

    const/4 v0, 0x4

    new-instance v13, LX/0h90;

    invoke-direct {v13, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0h90;->A04:LX/0h90;

    const-string v1, "FIRST_APP_LAUNCH"

    const/4 v0, 0x5

    new-instance v12, LX/0h90;

    invoke-direct {v12, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "APP_OPEN"

    const/4 v0, 0x6

    new-instance v11, LX/0h90;

    invoke-direct {v11, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "D1_RETAINED"

    const/4 v0, 0x7

    new-instance v10, LX/0h90;

    invoke-direct {v10, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "D7_RETAINED"

    const/16 v0, 0x8

    new-instance v9, LX/0h90;

    invoke-direct {v9, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "D30_RETAINED"

    const/16 v0, 0x9

    new-instance v8, LX/0h90;

    invoke-direct {v8, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "WEEK_OF_D30_RETAINED"

    const/16 v0, 0xa

    new-instance v7, LX/0h90;

    invoke-direct {v7, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "D0_WORLD_ENTER"

    const/16 v0, 0xb

    new-instance v6, LX/0h90;

    invoke-direct {v6, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "D1_WORLD_ENTER"

    const/16 v0, 0xc

    new-instance v5, LX/0h90;

    invoke-direct {v5, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "D7_WORLD_ENTER"

    const/16 v0, 0xd

    new-instance v4, LX/0h90;

    invoke-direct {v4, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    const-string v1, "SUBSCRIPTION_PURCHASE"

    const/16 v0, 0xe

    new-instance v3, LX/0h90;

    invoke-direct {v3, v1, v0}, LX/0h90;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0h90;->A05:LX/0h90;

    const-string v2, "META_ONE_SUBSCRIPTION_START"

    const/16 v1, 0xf

    new-instance v0, LX/0h90;

    invoke-direct {v0, v2, v1}, LX/0h90;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0h90;->A02:LX/0h90;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v14

    filled-new-array/range {v16 .. v31}, [LX/0h90;

    move-result-object v0

    sput-object v0, LX/0h90;->A01:[LX/0h90;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h90;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h90;
    .locals 1

    const-class v0, LX/0h90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h90;

    return-object v0
.end method

.method public static values()[LX/0h90;
    .locals 1

    sget-object v0, LX/0h90;->A01:[LX/0h90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h90;

    return-object v0
.end method
