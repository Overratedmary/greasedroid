.class public final enum LX/0f8q;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0nT2;


# static fields
.field public static final A00:LX/19yT;

.field public static final synthetic A01:[LX/0f8q;

.field public static final enum A02:LX/0f8q;

.field public static final enum A03:LX/0f8q;

.field public static final enum A04:LX/0f8q;

.field public static final enum A05:LX/0f8q;

.field public static final enum A06:LX/0f8q;

.field public static final enum A07:LX/0f8q;

.field public static final enum A08:LX/0f8q;

.field public static final enum A09:LX/0f8q;

.field public static final enum A0A:LX/0f8q;

.field public static final enum A0B:LX/0f8q;

.field public static final enum A0C:LX/0f8q;

.field public static final enum A0D:LX/0f8q;

.field public static final enum A0E:LX/0f8q;

.field public static final enum A0F:LX/0f8q;

.field public static final enum A0G:LX/0f8q;

.field public static final enum A0H:LX/0f8q;

.field public static final enum A0I:LX/0f8q;

.field public static final enum A0J:LX/0f8q;

.field public static final enum A0K:LX/0f8q;

.field public static final enum A0L:LX/0f8q;

.field public static final enum A0M:LX/0f8q;


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    const-string v2, "UNKNOWN_MOBILE_SUBTYPE"

    const/4 v1, 0x0

    new-instance v22, LX/0f8q;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/0f8q;->A02:LX/0f8q;

    const-string v2, "GPRS"

    const/4 v1, 0x1

    new-instance v21, LX/0f8q;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/0f8q;->A03:LX/0f8q;

    const-string v2, "EDGE"

    const/4 v1, 0x2

    new-instance v20, LX/0f8q;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/0f8q;->A04:LX/0f8q;

    const-string v2, "UMTS"

    const/4 v1, 0x3

    new-instance v19, LX/0f8q;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/0f8q;->A05:LX/0f8q;

    const-string v2, "CDMA"

    const/4 v1, 0x4

    new-instance v18, LX/0f8q;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/0f8q;->A06:LX/0f8q;

    const-string v2, "EVDO_0"

    const/4 v1, 0x5

    new-instance v17, LX/0f8q;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/0f8q;->A07:LX/0f8q;

    const-string v2, "EVDO_A"

    const/4 v1, 0x6

    new-instance v16, LX/0f8q;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/0f8q;->A08:LX/0f8q;

    const-string v1, "RTT"

    const/4 v0, 0x7

    new-instance v14, LX/0f8q;

    invoke-direct {v14, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/0f8q;->A09:LX/0f8q;

    const-string v1, "HSDPA"

    const/16 v0, 0x8

    new-instance v13, LX/0f8q;

    invoke-direct {v13, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/0f8q;->A0A:LX/0f8q;

    const-string v1, "HSUPA"

    const/16 v0, 0x9

    new-instance v12, LX/0f8q;

    invoke-direct {v12, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/0f8q;->A0B:LX/0f8q;

    const-string v1, "HSPA"

    const/16 v0, 0xa

    new-instance v11, LX/0f8q;

    invoke-direct {v11, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/0f8q;->A0C:LX/0f8q;

    const-string v1, "IDEN"

    const/16 v0, 0xb

    new-instance v10, LX/0f8q;

    invoke-direct {v10, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0f8q;->A0D:LX/0f8q;

    const-string v1, "EVDO_B"

    const/16 v0, 0xc

    new-instance v9, LX/0f8q;

    invoke-direct {v9, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/0f8q;->A0E:LX/0f8q;

    const-string v1, "LTE"

    const/16 v0, 0xd

    new-instance v8, LX/0f8q;

    invoke-direct {v8, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0f8q;->A0F:LX/0f8q;

    const-string v1, "EHRPD"

    const/16 v0, 0xe

    new-instance v7, LX/0f8q;

    invoke-direct {v7, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/0f8q;->A0G:LX/0f8q;

    const-string v1, "HSPAP"

    const/16 v0, 0xf

    new-instance v6, LX/0f8q;

    invoke-direct {v6, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0f8q;->A0H:LX/0f8q;

    const-string v1, "GSM"

    const/16 v0, 0x10

    new-instance v5, LX/0f8q;

    invoke-direct {v5, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0f8q;->A0I:LX/0f8q;

    const-string v1, "TD_SCDMA"

    const/16 v0, 0x11

    new-instance v4, LX/0f8q;

    invoke-direct {v4, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0f8q;->A0J:LX/0f8q;

    const-string v1, "IWLAN"

    const/16 v0, 0x12

    new-instance v3, LX/0f8q;

    invoke-direct {v3, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0f8q;->A0K:LX/0f8q;

    const-string v0, "LTE_CA"

    const/16 v1, 0x13

    new-instance v2, LX/0f8q;

    invoke-direct {v2, v0, v1}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0f8q;->A0L:LX/0f8q;

    const-string v1, "COMBINED"

    const/16 v0, 0x14

    new-instance v15, LX/0f8q;

    invoke-direct {v15, v1, v0}, LX/0f8q;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0f8q;->A0M:LX/0f8q;

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    filled-new-array/range {v22 .. v42}, [LX/0f8q;

    move-result-object v0

    sput-object v0, LX/0f8q;->A01:[LX/0f8q;

    new-instance v0, LX/0lKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f8q;->A00:LX/19yT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0f8q;
    .locals 1

    sget-object v0, LX/0f8q;->A01:[LX/0f8q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0f8q;

    return-object v0
.end method
