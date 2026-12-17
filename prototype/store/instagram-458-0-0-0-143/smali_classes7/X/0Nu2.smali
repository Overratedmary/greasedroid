.class public abstract LX/0Nu2;
.super LX/0gXA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0M3x;

.field public A02:LX/0M1m;

.field public A03:Z

.field public final A04:LX/0M3a;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p1}, LX/0PKm;-><init>(Ljava/lang/String;)V

    iput p2, p0, LX/0gXA;->A01:I

    iput p3, p0, LX/0gXA;->A00:I

    new-instance v0, LX/0M3a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p4, v0, LX/0M3a;->A00:I

    iput-object v0, p0, LX/0Nu2;->A04:LX/0M3a;

    new-instance v0, LX/0M3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0PKm;->A05:LX/0tke;

    return-void
.end method


# virtual methods
.method public final AdC()LX/0tuO;
    .locals 1

    iget-boolean v0, p0, LX/0Nu2;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0gYs;

    invoke-direct {v0, p0}, LX/0gYs;-><init>(LX/0Nu2;)V

    :goto_0
    invoke-virtual {v0, p0}, LX/0nXk;->A01(LX/0Eqz;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0gXR;

    invoke-direct {v0, p0}, LX/0gXR;-><init>(LX/0Nu2;)V

    goto :goto_0
.end method

.method public CU7()F
    .locals 1

    instance-of v0, p0, LX/0M3l;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0M3l;

    iget v0, v0, LX/0M3l;->A00:F

    return v0

    :cond_0
    const-string v0, "Must initialize brush size model"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Cb2()F
    .locals 1

    instance-of v0, p0, LX/0M3l;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0M3l;

    iget v0, v0, LX/0M3l;->A01:F

    return v0

    :cond_0
    const-string v0, "Must initialize brush size model"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DSv()F
    .locals 4

    iget-object v1, p0, LX/0Nu2;->A01:LX/0M3x;

    if-nez v1, :cond_1

    iget v3, p0, LX/0PKm;->A01:F

    :cond_0
    return v3

    :cond_1
    iget v3, p0, LX/0PKm;->A00:F

    iget v0, v1, LX/0M3x;->A02:F

    mul-float/2addr v3, v0

    iget v0, v1, LX/0M3x;->A01:F

    add-float/2addr v3, v0

    iget v2, v1, LX/0M3x;->A00:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    return v2

    :cond_2
    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    return v1
.end method

.method public EEw(LX/0Epx;)V
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0gXA;->A06:LX/0Epx;

    if-nez v1, :cond_6

    invoke-super {v0, v2}, LX/0gXA;->EEw(LX/0Epx;)V

    iget-object v2, v2, LX/0Epx;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v0, LX/0Nu2;->A00:F

    iget-object v1, v0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v1, :cond_6

    const-string v13, "aVelocity"

    iget-object v3, v1, LX/0M1h;->A01:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, LX/0Nu2;->A03:Z

    iget-object v4, v0, LX/0PKm;->A04:LX/0M1h;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_4

    const/16 v3, 0x1c

    new-instance v5, LX/0M1m;

    invoke-direct {v5, v4, v3}, LX/0M1m;-><init>(LX/0M1h;I)V

    const-string v8, "aPosition"

    const/4 v6, 0x2

    const/16 v7, 0x1406

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/16 v15, 0x8

    move-object v10, v5

    move v11, v6

    move v12, v7

    move v14, v9

    invoke-virtual/range {v10 .. v15}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0x10

    const-string v8, "aTime"

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0x14

    const-string v8, "aSize"

    invoke-virtual/range {v5 .. v10}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/4 v14, 0x1

    const/16 v15, 0x18

    :goto_0
    const-string v13, "aColor"

    const/4 v11, 0x4

    const/16 v12, 0x1401

    move-object v10, v5

    invoke-virtual/range {v10 .. v15}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    iput-object v5, v0, LX/0Nu2;->A02:LX/0M1m;

    iget-object v5, v0, LX/0Nu2;->A04:LX/0M3a;

    if-eqz v5, :cond_6

    new-instance v0, LX/0M3d;

    invoke-direct {v0, v1}, LX/0M3d;-><init>(LX/0M1h;)V

    iput-object v0, v5, LX/0M3a;->A03:LX/0M3d;

    iget-object v0, v5, LX/0M3a;->A02:LX/0Equ;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    instance-of v0, v1, LX/0Equ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Equ;

    iput-object v1, v5, LX/0M3a;->A02:LX/0Equ;

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v4, v5, LX/0M3a;->A00:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06Rl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/03HI;

    if-eqz v0, :cond_2

    iput-boolean v6, v5, LX/0M3a;->A04:Z

    const/4 v1, 0x5

    new-instance v0, LX/0hhr;

    invoke-direct {v0, v3, v5, v1}, LX/0hhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, LX/03HI;

    invoke-virtual {v3, v0}, LX/03HI;->A01(LX/035i;)V

    return-void

    :cond_1
    if-eqz v4, :cond_5

    const/16 v3, 0x14

    new-instance v5, LX/0M1m;

    invoke-direct {v5, v4, v3}, LX/0M1m;-><init>(LX/0M1h;I)V

    const-string v8, "aPosition"

    const/4 v6, 0x2

    const/16 v7, 0x1406

    move v10, v9

    invoke-virtual/range {v5 .. v10}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0x8

    const-string v8, "aTime"

    const/4 v6, 0x1

    invoke-virtual/range {v5 .. v10}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/16 v10, 0xc

    const-string v8, "aSize"

    invoke-virtual/range {v5 .. v10}, LX/0M1m;->A02(IILjava/lang/String;ZI)V

    const/4 v14, 0x1

    const/16 v15, 0x10

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_6

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0M3a;->A00(Landroid/graphics/Bitmap;)I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput v2, v5, LX/0M3a;->A01:I

    iget-object v0, v5, LX/0M3a;->A03:LX/0M3d;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0M3d;->A00:LX/0M1h;

    const-string/jumbo v0, "sBrush"

    invoke-virtual {v1, v0, v2}, LX/0M1h;->A01(Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "An error occurred while initializing brush. Cannot perform this action without initializing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "An error occurred while initializing brush. Cannot perform this action without initializing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final isValid()Z
    .locals 2

    invoke-super {p0}, LX/0PKm;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nu2;->A04:LX/0M3a;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0M3a;->A01:I

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0M3a;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
