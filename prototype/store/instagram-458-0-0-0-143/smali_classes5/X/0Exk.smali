.class public final enum LX/0Exk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Exk;

.field public static final enum A05:LX/0Exk;

.field public static final enum A06:LX/0Exk;

.field public static final enum A07:LX/0Exk;

.field public static final enum A08:LX/0Exk;

.field public static final enum A09:LX/0Exk;

.field public static final enum A0A:LX/0Exk;

.field public static final enum A0B:LX/0Exk;

.field public static final enum A0C:LX/0Exk;


# instance fields
.field public final A00:LX/0Eyq;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v1, 0x0

    const/4 v7, 0x1

    const-string v3, "LARGE_IMAGE_ONLY"

    const/16 v4, 0x50

    const/16 v5, 0xc

    const/4 v6, 0x6

    new-instance v0, LX/0Exk;

    move v2, v1

    invoke-direct/range {v0 .. v7}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v0, LX/0Exk;->A05:LX/0Exk;

    const-string v11, "LARGE_IMAGE_WITH_CAPTION"

    new-instance v8, LX/0Exk;

    move v9, v7

    move v10, v7

    move v12, v4

    move v13, v5

    move v14, v6

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v8, LX/0Exk;->A06:LX/0Exk;

    const/16 v16, 0x1

    const-string v12, "MEDIUM_IMAGE_ONLY"

    const/4 v10, 0x2

    const/16 v13, 0x38

    const/16 v14, 0x8

    const/4 v15, 0x4

    new-instance v9, LX/0Exk;

    move v11, v1

    invoke-direct/range {v9 .. v16}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v9, LX/0Exk;->A07:LX/0Exk;

    const-string v20, "MEDIUM_IMAGE_WITH_CAPTION"

    const/16 v18, 0x3

    new-instance v17, LX/0Exk;

    move/from16 v19, v7

    move/from16 v21, v13

    move/from16 v22, v14

    move/from16 v23, v15

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v17, LX/0Exk;->A08:LX/0Exk;

    const-string v21, "SMALL_IMAGE_ONLY"

    const/16 v22, 0x30

    const/16 v23, 0x7

    new-instance v18, LX/0Exk;

    move/from16 v19, v15

    move/from16 v20, v1

    move/from16 v24, v15

    move/from16 v25, v7

    invoke-direct/range {v18 .. v25}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v18, LX/0Exk;->A0B:LX/0Exk;

    const-string v22, "SMALL_IMAGE_WITH_CAPTION"

    const/16 v20, 0x5

    const/16 v23, 0x30

    const/16 v24, 0x7

    new-instance v19, LX/0Exk;

    move/from16 v21, v7

    move/from16 v25, v15

    move/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v19, LX/0Exk;->A0C:LX/0Exk;

    const-string v28, "MIDSCENE"

    const/16 v26, 0x6

    new-instance v25, LX/0Exk;

    move/from16 v27, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v25 .. v32}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v25, LX/0Exk;->A09:LX/0Exk;

    const-string v29, "PAUSE_PILL"

    new-instance v26, LX/0Exk;

    move/from16 v27, v24

    move/from16 v28, v1

    move/from16 v33, v1

    invoke-direct/range {v26 .. v33}, LX/0Exk;-><init>(IZLjava/lang/String;IIIZ)V

    sput-object v26, LX/0Exk;->A0A:LX/0Exk;

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    filled-new-array/range {v0 .. v7}, [LX/0Exk;

    move-result-object v1

    sput-object v1, LX/0Exk;->A04:[LX/0Exk;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Exk;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;IIIZ)V
    .locals 1

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, LX/0Exk;->A02:Z

    iput-boolean p7, p0, LX/0Exk;->A01:Z

    new-instance v0, LX/0Eyq;

    invoke-direct {v0, p4, p5, p6}, LX/0Eyq;-><init>(III)V

    iput-object v0, p0, LX/0Exk;->A00:LX/0Eyq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Exk;
    .locals 1

    const-class v0, LX/0Exk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Exk;

    return-object v0
.end method

.method public static values()[LX/0Exk;
    .locals 1

    sget-object v0, LX/0Exk;->A04:[LX/0Exk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Exk;

    return-object v0
.end method
