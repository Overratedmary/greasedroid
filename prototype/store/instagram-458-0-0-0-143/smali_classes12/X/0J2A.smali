.class public final enum LX/0J2A;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0J2A;

.field public static final enum A06:LX/0J2A;

.field public static final enum A07:LX/0J2A;

.field public static final enum A08:LX/0J2A;

.field public static final enum A09:LX/0J2A;

.field public static final enum A0A:LX/0J2A;

.field public static final enum A0B:LX/0J2A;

.field public static final enum A0C:LX/0J2A;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const v0, 0x7f080c96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "YOUR_ALGORITHM"

    const/4 v7, 0x1

    const v6, 0x7f139b70

    const/4 v5, 0x0

    new-instance v1, LX/0J2A;

    invoke-direct/range {v1 .. v7}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v1, LX/0J2A;->A0B:LX/0J2A;

    const v0, 0x7f139b6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "MEMORIES"

    const v13, 0x7f139b6b

    new-instance v8, LX/0J2A;

    move-object v9, v3

    move v12, v7

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v8, LX/0J2A;->A07:LX/0J2A;

    const v0, 0x7f081053

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "ARCHIVE"

    const/4 v15, 0x0

    const v14, 0x7f139b6a

    const/4 v13, 0x2

    new-instance v9, LX/0J2A;

    move-object v11, v3

    invoke-direct/range {v9 .. v15}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v9, LX/0J2A;->A06:LX/0J2A;

    const v0, 0x7f0812e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v19, "SAVED"

    const v21, 0x7f139b6d

    const/16 v20, 0x3

    new-instance v16, LX/0J2A;

    move-object/from16 v18, v3

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v16, LX/0J2A;->A08:LX/0J2A;

    const v0, 0x7f081054

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v20, "WATCH_HISTORY"

    const v22, 0x7f139b6e

    const/16 v21, 0x4

    new-instance v17, LX/0J2A;

    move-object/from16 v19, v3

    move/from16 v23, v5

    invoke-direct/range {v17 .. v23}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v17, LX/0J2A;->A09:LX/0J2A;

    const v0, 0x7f08104e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v21, "YOUR_LIKES"

    const v23, 0x7f139b71

    const/16 v22, 0x5

    new-instance v18, LX/0J2A;

    move-object/from16 v20, v3

    move/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v18, LX/0J2A;->A0C:LX/0J2A;

    const-string v22, "YOUR_ACTIVITY"

    const/16 v23, 0x6

    const v24, 0x7f139b6f

    new-instance v19, LX/0J2A;

    move-object/from16 v21, v3

    move/from16 v25, v5

    invoke-direct/range {v19 .. v25}, LX/0J2A;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    sput-object v19, LX/0J2A;->A0A:LX/0J2A;

    move-object v0, v1

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    filled-new-array/range {v0 .. v6}, [LX/0J2A;

    move-result-object v0

    sput-object v0, LX/0J2A;->A05:[LX/0J2A;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0J2A;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/0J2A;->A00:I

    iput-object p1, p0, LX/0J2A;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0J2A;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/0J2A;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0J2A;
    .locals 1

    const-class v0, LX/0J2A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0J2A;

    return-object v0
.end method

.method public static values()[LX/0J2A;
    .locals 1

    sget-object v0, LX/0J2A;->A05:[LX/0J2A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0J2A;

    return-object v0
.end method
