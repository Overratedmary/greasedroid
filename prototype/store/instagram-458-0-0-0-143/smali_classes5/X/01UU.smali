.class public final enum LX/01UU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A05:[LX/01UU;

.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/01UU;

.field public static final enum A08:LX/01UU;

.field public static final enum A09:LX/01UU;

.field public static final enum A0A:LX/01UU;

.field public static final enum A0B:LX/01UU;

.field public static final enum A0C:LX/01UU;

.field public static final enum A0D:LX/01UU;

.field public static final enum A0E:LX/01UU;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const v5, 0x7f133ede

    const/4 v3, 0x0

    const-string v1, "SQUARE"

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, LX/01UU;

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v7}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v0, LX/01UU;->A0D:LX/01UU;

    const v6, 0x7f133ed9

    const/4 v8, 0x0

    const-string v2, "FOUR_BY_FIVE"

    const/4 v4, 0x1

    const v3, 0x3f4ccccd    # 0.8f

    new-instance v1, LX/01UU;

    move v5, v4

    move v7, v4

    invoke-direct/range {v1 .. v8}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v1, LX/01UU;->A08:LX/01UU;

    const v7, 0x7f133edb

    const-string v3, "NINE_BY_SIXTEEN"

    const/4 v5, 0x2

    const/high16 v4, 0x3f100000    # 0.5625f

    new-instance v2, LX/01UU;

    move v6, v5

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v2, LX/01UU;->A0A:LX/01UU;

    const v14, 0x7f133edd

    const-string v10, "SIXTEEN_BY_NINE"

    const/4 v12, 0x3

    const v11, 0x3fe38ef3    # 1.7778f

    const/4 v15, 0x1

    new-instance v9, LX/01UU;

    move v13, v12

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    const v15, 0x7f133ee0

    const/16 v16, 0x1

    const-string v11, "ORIGINAL"

    const/4 v13, 0x4

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v10, LX/01UU;

    move v14, v13

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v10, LX/01UU;->A0B:LX/01UU;

    const v16, 0x7f133edf

    const-string v12, "THREE_BY_FOUR"

    const/4 v14, 0x5

    const/high16 v13, 0x3f400000    # 0.75f

    new-instance v11, LX/01UU;

    move v15, v14

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v11, LX/01UU;->A0E:LX/01UU;

    const v17, 0x7f133eda

    const/16 v18, 0x1

    const-string v13, "LANDSCAPE"

    const/4 v15, 0x6

    const v14, 0x3f99999a    # 1.2f

    new-instance v12, LX/01UU;

    move/from16 v16, v15

    move/from16 v19, v18

    invoke-direct/range {v12 .. v19}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v12, LX/01UU;->A09:LX/01UU;

    const v24, 0x7f133edc    # 1.957229E38f

    const-string v20, "PORTRAIT"

    const/16 v22, 0x7

    const v21, 0x3f4ccccd    # 0.8f

    new-instance v19, LX/01UU;

    move/from16 v23, v22

    move/from16 v25, v8

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/01UU;-><init>(Ljava/lang/String;FIIIZZ)V

    sput-object v19, LX/01UU;->A0C:LX/01UU;

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object/from16 v7, v19

    filled-new-array/range {v0 .. v7}, [LX/01UU;

    move-result-object v1

    sput-object v1, LX/01UU;->A07:[LX/01UU;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01UU;->A06:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/01UU;->values()[LX/01UU;

    move-result-object v0

    sput-object v0, LX/01UU;->A05:[LX/01UU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FIIIZZ)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/01UU;->A01:I

    iput p2, p0, LX/01UU;->A00:F

    iput-boolean p6, p0, LX/01UU;->A03:Z

    iput p5, p0, LX/01UU;->A02:I

    iput-boolean p7, p0, LX/01UU;->A04:Z

    return-void
.end method

.method public static final A00(I)LX/01UU;
    .locals 5

    sget-object v4, LX/01UU;->A05:[LX/01UU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, LX/01UU;->A01:I

    if-eq v0, p0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/01UU;->A0D:LX/01UU;

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/01UU;
    .locals 1

    const-class v0, LX/01UU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01UU;

    return-object v0
.end method

.method public static values()[LX/01UU;
    .locals 1

    sget-object v0, LX/01UU;->A07:[LX/01UU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01UU;

    return-object v0
.end method
