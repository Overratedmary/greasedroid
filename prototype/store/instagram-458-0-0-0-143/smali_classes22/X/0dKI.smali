.class public final enum LX/0dKI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0dKI;

.field public static final enum A06:LX/0dKI;

.field public static final enum A07:LX/0dKI;

.field public static final enum A08:LX/0dKI;

.field public static final enum A09:LX/0dKI;

.field public static final enum A0A:LX/0dKI;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const v5, 0x7f0408b0

    const v19, 0x7f0408b0

    const v6, 0x7f0408ac

    const v18, 0x7f0408ac

    const-string v2, "FILTER"

    const/4 v4, 0x0

    const/16 v7, 0x8

    const/high16 v3, 0x40600000    # 3.5f

    new-instance v1, LX/0dKI;

    invoke-direct/range {v1 .. v7}, LX/0dKI;-><init>(Ljava/lang/String;FIIII)V

    sput-object v1, LX/0dKI;->A06:LX/0dKI;

    const v8, 0x7f06008f

    const v9, 0x7f0408b4

    const/4 v7, 0x1

    const-string v5, "FILTER_DARK"

    const/16 v10, 0x8

    new-instance v4, LX/0dKI;

    move v6, v3

    invoke-direct/range {v4 .. v10}, LX/0dKI;-><init>(Ljava/lang/String;FIIII)V

    sput-object v4, LX/0dKI;->A08:LX/0dKI;

    const-string v12, "FILTER_BOTTOMSHEET"

    const/4 v14, 0x2

    const/high16 v13, 0x40400000    # 3.0f

    new-instance v11, LX/0dKI;

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, LX/0dKI;-><init>(Ljava/lang/String;FIIII)V

    sput-object v11, LX/0dKI;->A07:LX/0dKI;

    const/16 v20, 0x0

    const-string v15, "TOOL"

    const/16 v17, 0x3

    const/16 v16, 0x0

    new-instance v14, LX/0dKI;

    invoke-direct/range {v14 .. v20}, LX/0dKI;-><init>(Ljava/lang/String;FIIII)V

    sput-object v14, LX/0dKI;->A09:LX/0dKI;

    const-string v22, "TOOL_DARK"

    const/16 v24, 0x4

    new-instance v0, LX/0dKI;

    move-object/from16 v21, v0

    move/from16 v23, v16

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v20

    invoke-direct/range {v21 .. v27}, LX/0dKI;-><init>(Ljava/lang/String;FIIII)V

    sput-object v0, LX/0dKI;->A0A:LX/0dKI;

    filled-new-array {v1, v4, v11, v14, v0}, [LX/0dKI;

    move-result-object v0

    sput-object v0, LX/0dKI;->A05:[LX/0dKI;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dKI;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FIIII)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/0dKI;->A03:I

    iput p5, p0, LX/0dKI;->A01:I

    iput p6, p0, LX/0dKI;->A02:I

    iput p2, p0, LX/0dKI;->A00:F

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0dKI;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, LX/0dKI;->A03:I

    return v0

    :cond_1
    iget v0, p1, LX/0dKI;->A03:I

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dKI;
    .locals 1

    const-class v0, LX/0dKI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dKI;

    return-object v0
.end method

.method public static values()[LX/0dKI;
    .locals 1

    sget-object v0, LX/0dKI;->A05:[LX/0dKI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dKI;

    return-object v0
.end method
