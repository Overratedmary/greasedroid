.class public final LX/0AY8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AY8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AY8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AY8;->A00:LX/0AY8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/04Pz;I)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v3, 0x6

    move-object v1, p1

    move v2, p2

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/04Pz;->A0G(IIIII)V

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0, v4, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0, v4, v0}, LX/04Pz;->A0F(IIII)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/04Pz;II)V
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v3, 0x6

    move-object v1, p1

    move v2, p3

    move v5, v3

    invoke-virtual/range {v1 .. v6}, LX/04Pz;->A0G(IIIII)V

    const/4 v0, 0x4

    invoke-virtual {p1, p3, v0, p2, v0}, LX/04Pz;->A0F(IIII)V

    return-void
.end method

.method public static final A02(LX/04Pz;IIIIIZ)V
    .locals 6

    const/4 v5, 0x0

    const v4, 0x7f0b33b9

    filled-new-array {p2, p3, p4}, [I

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {p0, v4}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v1, v0, LX/04QA;->A03:LX/04Rz;

    const/4 v0, 0x1

    iput v0, v1, LX/04Rz;->A0f:I

    iput v2, v1, LX/04Rz;->A0c:I

    iput v5, v1, LX/04Rz;->A0d:I

    iput-boolean v5, v1, LX/04Rz;->A14:Z

    iput-object v3, v1, LX/04Rz;->A15:[I

    const/4 v0, 0x4

    invoke-virtual {p0, p5, v2, v4, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {p0, p5, v0, v5, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x6

    if-eqz p6, :cond_0

    const/4 v0, 0x7

    :cond_0
    invoke-virtual {p0, p5, v0, p1, v0}, LX/04Pz;->A0F(IIII)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/04Pz;IIIIIZ)V
    .locals 16

    const/4 v4, 0x3

    const/4 v3, 0x4

    move-object/from16 v5, p2

    move/from16 v8, p3

    move/from16 v0, p5

    invoke-virtual {v5, v0, v4, v8, v3}, LX/04Pz;->A0F(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    move/from16 v11, p6

    invoke-virtual {v5, v11, v4, v8, v3}, LX/04Pz;->A0F(IIII)V

    int-to-float v0, v0

    neg-float v2, v0

    invoke-static {v5, v11}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v0, v0, LX/04QA;->A06:LX/04SA;

    iput v2, v0, LX/04SA;->A09:F

    if-eqz p8, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v11, v0}, LX/04Pz;->A08(IF)V

    :goto_0
    move/from16 v6, p4

    invoke-virtual {v5, v6, v4, v8, v3}, LX/04Pz;->A0F(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v2, 0x0

    if-eqz p8, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v5, v6, v0, v2, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v7, 0x7

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/04Pz;->A0G(IIIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v5, v6, v0}, LX/04Pz;->A08(IF)V

    if-eqz p8, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v15

    const v13, 0x7f0b2758

    filled-new-array {v8, v11}, [I

    move-result-object v4

    const/4 v3, 0x5

    invoke-static {v5, v13}, LX/04Pz;->A02(LX/04Pz;I)LX/04QA;

    move-result-object v0

    iget-object v1, v0, LX/04QA;->A03:LX/04Rz;

    const/4 v0, 0x1

    iput v0, v1, LX/04Rz;->A0f:I

    iput v3, v1, LX/04Rz;->A0c:I

    iput v2, v1, LX/04Rz;->A0d:I

    iput-boolean v2, v1, LX/04Rz;->A14:Z

    iput-object v4, v1, LX/04Rz;->A15:[I

    const/4 v14, 0x7

    add-int v15, v15, p7

    const/4 v12, 0x6

    move-object v10, v5

    invoke-virtual/range {v10 .. v15}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v5, v11, v14, v8, v14}, LX/04Pz;->A0F(IIII)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x6

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/04Pz;->A0G(IIIII)V

    const/4 v0, 0x7

    invoke-virtual {v5, v6, v0, v2, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    move v6, v11

    move v9, v7

    invoke-virtual/range {v5 .. v10}, LX/04Pz;->A0G(IIIII)V

    goto :goto_0
.end method
