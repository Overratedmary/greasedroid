.class public final LX/0lXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piU;


# static fields
.field public static final A0J:LX/01nL;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:LX/0i8n;

.field public A04:LX/02uE;

.field public A05:LX/0Lsc;

.field public A06:LX/0pkZ;

.field public A07:LX/0pl5;

.field public A08:LX/0iqa;

.field public A09:LX/0hUQ;

.field public A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

.field public A0B:[F

.field public A0C:[F

.field public A0D:[F

.field public A0E:[LX/02uF;

.field public A0F:[LX/0eUZ;

.field public A0G:I

.field public A0H:I

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v3, 0x4099000000000000L    # 1600.0

    const-wide/high16 v1, 0x4054000000000000L    # 80.0

    new-instance v0, LX/01nL;

    invoke-direct {v0, v3, v4, v1, v2}, LX/01nL;-><init>(DD)V

    sput-object v0, LX/0lXc;->A0J:LX/01nL;

    return-void
.end method

.method public static A00(LX/0i8n;LX/0lXc;)V
    .locals 20

    move-object/from16 v8, p1

    iget-object v12, v8, LX/0lXc;->A03:LX/0i8n;

    move-object/from16 v13, p0

    iput-object v13, v8, LX/0lXc;->A03:LX/0i8n;

    iget-object v0, v8, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v11, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v8, LX/0lXc;->A08:LX/0iqa;

    iget v0, v0, LX/0iqa;->A00:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v2

    iget-object v4, v8, LX/0lXc;->A0C:[F

    const/4 v6, 0x0

    :cond_0
    mul-int/lit8 v1, v6, 0x2

    iget-object v5, v13, LX/0i8n;->A04:[F

    aget v0, v5, v1

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v5, v1

    aput v0, v4, v1

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x4

    if-lt v6, v1, :cond_0

    iget v0, v13, LX/0i8n;->A01:I

    move/from16 p0, v0

    iget v0, v13, LX/0i8n;->A00:I

    move/from16 v19, v0

    iget-object v6, v8, LX/0lXc;->A0D:[F

    int-to-float v5, v11

    move/from16 v0, p0

    int-to-float v10, v0

    div-float v16, v5, v10

    int-to-float v14, v3

    move/from16 v0, v19

    int-to-float v15, v0

    move/from16 v0, v16

    invoke-static {v14, v15, v0}, LX/0Rv3;->A07(FFF)F

    move-result v18

    mul-float v10, v10, v18

    sub-float v17, v5, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    mul-float v15, v15, v18

    sub-float/2addr v14, v15

    div-float/2addr v14, v0

    const/4 v15, 0x0

    :cond_1
    aget v0, v4, v15

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v0, v0, v16

    mul-float v0, v0, v18

    add-float v0, v0, v17

    if-eqz v2, :cond_2

    sub-float v0, v5, v0

    :cond_2
    aput v0, v6, v15

    add-int/lit8 v10, v15, 0x1

    aget v0, v4, v10

    add-float v0, v0, v16

    mul-float v0, v0, v18

    add-float/2addr v0, v14

    aput v0, v6, v10

    add-int/lit8 v15, v15, 0x2

    const/16 v10, 0x8

    if-lt v15, v10, :cond_1

    const v15, 0x3f8a3d71    # 1.08f

    const/4 v4, 0x0

    aget v14, v6, v9

    const/4 v0, 0x2

    aget v0, v6, v0

    add-float/2addr v14, v0

    aget v0, v6, v1

    add-float/2addr v14, v0

    const/4 v0, 0x6

    aget v0, v6, v0

    add-float/2addr v14, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v14, v1

    aget v5, v6, v7

    const/4 v0, 0x3

    aget v0, v6, v0

    add-float/2addr v5, v0

    const/4 v0, 0x5

    aget v0, v6, v0

    add-float/2addr v5, v0

    const/4 v0, 0x7

    aget v0, v6, v0

    add-float/2addr v5, v0

    div-float/2addr v5, v1

    :cond_3
    aget v0, v6, v4

    sub-float/2addr v0, v14

    mul-float/2addr v0, v15

    add-float/2addr v0, v14

    aput v0, v6, v4

    add-int/lit8 v1, v4, 0x1

    aget v0, v6, v1

    sub-float/2addr v0, v5

    mul-float/2addr v0, v15

    add-float/2addr v0, v5

    aput v0, v6, v1

    add-int/lit8 v4, v4, 0x2

    if-lt v4, v10, :cond_3

    iget-wide v4, v13, LX/0i8n;->A02:J

    iget v14, v8, LX/0lXc;->A0H:I

    invoke-static {v14}, LX/0020;->A1O(I)Z

    move-result v16

    if-eqz v16, :cond_6

    if-eqz v12, :cond_6

    iget-wide v0, v12, LX/0i8n;->A02:J

    cmp-long v15, v4, v0

    if-lez v15, :cond_6

    iget v1, v12, LX/0i8n;->A01:I

    move/from16 v0, p0

    if-ne v0, v1, :cond_6

    iget v1, v12, LX/0i8n;->A00:I

    move/from16 v0, v19

    if-ne v0, v1, :cond_6

    if-ne v11, v14, :cond_6

    iget v0, v8, LX/0lXc;->A0G:I

    if-ne v3, v0, :cond_6

    iget-boolean v0, v8, LX/0lXc;->A0I:Z

    if-ne v2, v0, :cond_6

    iget-object v1, v13, LX/0i8n;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/0i8n;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    iget-object v0, v8, LX/0lXc;->A0F:[LX/0eUZ;

    aget-object v11, v0, v9

    aget v12, v6, v9

    if-eqz v16, :cond_5

    iget-boolean v0, v11, LX/0eUZ;->A06:Z

    if-eqz v0, :cond_4

    iget-wide v2, v11, LX/0eUZ;->A05:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_4

    sub-long v0, v4, v2

    long-to-float v3, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v0

    iget v13, v11, LX/0eUZ;->A03:F

    sub-float/2addr v12, v13

    div-float v2, v12, v3

    iget v1, v11, LX/0eUZ;->A01:F

    iget v0, v11, LX/0eUZ;->A02:F

    const v15, 0x40c90fdb

    mul-float/2addr v0, v15

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v0, v14, v0

    div-float/2addr v0, v3

    add-float/2addr v0, v14

    div-float v0, v14, v0

    invoke-static {v2, v1, v0}, LX/0Rv3;->A05(FFF)F

    move-result v0

    iput v0, v11, LX/0eUZ;->A01:F

    iget v2, v11, LX/0eUZ;->A04:F

    iget v1, v11, LX/0eUZ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float/2addr v2, v15

    div-float v0, v14, v2

    div-float/2addr v0, v3

    add-float/2addr v0, v14

    div-float/2addr v14, v0

    mul-float/2addr v14, v12

    add-float/2addr v13, v14

    iput v13, v11, LX/0eUZ;->A03:F

    iput-wide v4, v11, LX/0eUZ;->A05:J

    move v12, v13

    :goto_1
    iget v3, v11, LX/0eUZ;->A01:F

    iget-object v0, v8, LX/0lXc;->A0E:[LX/02uF;

    aget-object v2, v0, v9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v8, LX/0lXc;->A01:F

    sub-float/2addr v1, v0

    iget v0, v8, LX/0lXc;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v1

    mul-float/2addr v1, v3

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    float-to-double v0, v12

    :goto_2
    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_8

    goto :goto_0

    :cond_4
    iput-boolean v7, v11, LX/0eUZ;->A06:Z

    iput-wide v4, v11, LX/0eUZ;->A05:J

    iput v12, v11, LX/0eUZ;->A03:F

    const/4 v0, 0x0

    iput v0, v11, LX/0eUZ;->A01:F

    goto :goto_1

    :cond_5
    iput-boolean v7, v11, LX/0eUZ;->A06:Z

    iput-wide v4, v11, LX/0eUZ;->A05:J

    iput v12, v11, LX/0eUZ;->A03:F

    const/4 v0, 0x0

    iput v0, v11, LX/0eUZ;->A01:F

    iget-object v0, v8, LX/0lXc;->A0E:[LX/02uF;

    aget-object v2, v0, v9

    aget v0, v6, v9

    float-to-double v0, v0

    goto :goto_2

    :cond_6
    iput v11, v8, LX/0lXc;->A0H:I

    iput v3, v8, LX/0lXc;->A0G:I

    iput-boolean v2, v8, LX/0lXc;->A0I:Z

    const/4 v3, 0x0

    :cond_7
    iget-object v0, v8, LX/0lXc;->A0F:[LX/0eUZ;

    aget-object v2, v0, v3

    aget v1, v6, v3

    iput-boolean v7, v2, LX/0eUZ;->A06:Z

    iput-wide v4, v2, LX/0eUZ;->A05:J

    iput v1, v2, LX/0eUZ;->A03:F

    const/4 v0, 0x0

    iput v0, v2, LX/0eUZ;->A01:F

    iget-object v0, v8, LX/0lXc;->A0E:[LX/02uF;

    aget-object v2, v0, v3

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1, v7}, LX/02uF;->A09(DZ)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_7

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->setOutline([F)V

    if-nez v16, :cond_8

    filled-new-array/range {p1 .. p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0c9x;->A03([Landroid/view/View;)V

    :cond_8
    return-void
.end method

.method public static A01(LX/0lXc;Z)V
    .locals 3

    iget-object v2, p0, LX/0lXc;->A03:LX/0i8n;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    invoke-static {v0, v1}, LX/0c9x;->A02(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    iput-object v0, p0, LX/0lXc;->A03:LX/0i8n;

    iput v1, p0, LX/0lXc;->A0H:I

    iput v1, p0, LX/0lXc;->A0G:I

    :cond_2
    iget-object v0, p0, LX/0lXc;->A0E:[LX/02uF;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/02uF;->A01()V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    invoke-static {v0, p1}, LX/0c9x;->A02(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final Gfb(F)V
    .locals 1

    iget-object v0, p0, LX/0lXc;->A0A:Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;

    invoke-virtual {v0, p1}, Lcom/instagram/honolulu/qrcode/QrCodeOutlineView;->setWhiteLuminance(F)V

    return-void
.end method
