.class public final synthetic LX/0dpz;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# static fields
.field public static final A00:LX/0dpz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dpz;

    invoke-direct {v0}, LX/0dpz;-><init>()V

    sput-object v0, LX/0dpz;->A00:LX/0dpz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0a8a;

    const-string v4, "focusedRow(ILkotlin/jvm/functions/Function1;IIFF)Lcom/instagram/loot/ui/screen/LootFocusedRow;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-string v3, "focusedRow"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v21

    invoke-static/range {p5 .. p5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v17

    invoke-static/range {p6 .. p6}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v18

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v4, v7, [F

    new-array v6, v7, [F

    invoke-static {v8, v5}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v16

    const/4 v10, 0x0

    move/from16 v20, v5

    move/from16 v22, v10

    move/from16 v19, v8

    invoke-static/range {v16 .. v22}, LX/0bLZ;->A01(FFFIIII)LX/0ZQb;

    move-result-object v0

    iget v11, v0, LX/0ZQb;->A01:F

    move/from16 v15, v16

    invoke-static {v11}, LX/0a8B;->A00(F)F

    move-result v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v16, v0

    if-lez v0, :cond_5

    :goto_1
    int-to-float v1, v8

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    mul-float/2addr v12, v1

    cmpl-float v0, v15, v13

    if-ltz v0, :cond_4

    move v0, v12

    div-float/2addr v12, v15

    :goto_2
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v10, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v12}, LX/03if;->A01(F)I

    int-to-float v0, v0

    div-float/2addr v0, v3

    aput v0, v4, v2

    const v0, 0x3f126e98    # 0.572f

    mul-float/2addr v11, v0

    invoke-static {v11}, LX/0a8B;->A00(F)F

    move-result v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v16, v0

    if-lez v0, :cond_3

    :goto_3
    mul-float/2addr v1, v11

    cmpl-float v0, v16, v13

    if-ltz v0, :cond_2

    move v0, v1

    div-float v1, v1, v16

    :goto_4
    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v10, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1}, LX/03if;->A01(F)I

    int-to-float v0, v0

    div-float/2addr v0, v3

    aput v0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    mul-float v0, v1, v16

    goto :goto_4

    :cond_3
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    mul-float v0, v12, v15

    goto :goto_2

    :cond_5
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    new-instance v5, LX/0ZM4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ZM4;->A00:[F

    iput-object v6, v5, LX/0ZM4;->A01:[F

    add-int/lit8 v0, v7, 0x1

    new-array v4, v0, [F

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_7

    add-int/lit8 v2, v3, 0x1

    aget v1, v4, v3

    const v0, 0x3d521ff3    # 0.0513f

    add-float/2addr v1, v0

    aget v0, v6, v3

    add-float/2addr v1, v0

    aput v1, v4, v2

    move v3, v2

    goto :goto_5

    :cond_7
    iput-object v4, v5, LX/0ZM4;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
