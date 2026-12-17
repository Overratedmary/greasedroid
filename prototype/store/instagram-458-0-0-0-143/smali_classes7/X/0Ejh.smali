.class public LX/0Ejh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0kgT;
.implements LX/0PnN;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/RectF;

.field public A03:LX/0QLm;

.field public A04:LX/0Po0;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:LX/1AMO;

.field public final A09:LX/0MC3;

.field public final A0A:LX/1A8o;

.field public final A0B:LX/0L9A;

.field public final A0C:LX/0Ek5;

.field public final A0D:Z

.field public final A0E:[F


# direct methods
.method public constructor <init>(LX/1AMO;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, LX/0Ejh;->A0E:[F

    new-instance v0, LX/0Ejj;

    invoke-direct {v0, p0}, LX/0Ejj;-><init>(LX/0Ejh;)V

    iput-object v0, p0, LX/0Ejh;->A0A:LX/1A8o;

    iput-object p1, p0, LX/0Ejh;->A08:LX/1AMO;

    new-instance v1, LX/0L9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Ejh;->A0B:LX/0L9A;

    new-instance v0, LX/0Ek5;

    invoke-direct {v0}, LX/0Ek5;-><init>()V

    iput-object v0, p0, LX/0Ejh;->A0C:LX/0Ek5;

    iput-object v1, v0, LX/0Ek5;->A00:LX/0QMi;

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    iput-object v0, p0, LX/0Ejh;->A09:LX/0MC3;

    iput-boolean p2, p0, LX/0Ejh;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0L8k;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0Ejh;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v3, v2, LX/0Ejh;->A08:LX/1AMO;

    invoke-interface {v3}, LX/1AMO;->CGZ()I

    move-result v7

    invoke-interface {v3}, LX/1AMO;->CGJ()I

    move-result v12

    iget v8, v2, LX/0Ejh;->A01:I

    if-lez v8, :cond_9

    iget v9, v2, LX/0Ejh;->A00:I

    if-lez v9, :cond_9

    :cond_1
    :goto_0
    iget-boolean v0, v2, LX/0Ejh;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0Ejh;->A0E:[F

    invoke-interface {v3, v1}, LX/1AMO;->Dmh([F)V

    iget-object v5, v2, LX/0Ejh;->A09:LX/0MC3;

    invoke-virtual {v5, v1}, LX/0MC3;->HAf([F)V

    iget-object v3, v2, LX/0Ejh;->A0B:LX/0L9A;

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0LFP;->A02([F)V

    :cond_2
    iget v1, v2, LX/0Ejh;->A05:I

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A03:I

    :cond_3
    move v6, v12

    if-nez v4, :cond_4

    move v6, v7

    move v7, v12

    :cond_4
    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    invoke-virtual/range {v5 .. v12}, LX/0MC3;->HuP(IIIIIZZ)V

    :goto_1
    invoke-virtual {v5}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v5

    iput-object v5, v3, LX/0L9A;->A05:LX/0L8k;

    iget-object v4, v2, LX/0Ejh;->A02:Landroid/graphics/RectF;

    if-eqz v4, :cond_a

    iget v0, v5, LX/0L8k;->A01:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v5, LX/0L8k;->A00:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v0, v5, LX/0L8k;->A00:I

    int-to-float v1, v0

    iget-object v0, v2, LX/0Ejh;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget-object v2, v2, LX/0Ejh;->A0C:LX/0Ek5;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move v4, v3

    invoke-virtual/range {v2 .. v9}, LX/0Ek5;->A00(FFFIIII)V

    invoke-virtual {v2}, LX/0Ek5;->Dxr()LX/0L8k;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v3, v2, LX/0Ejh;->A0B:LX/0L9A;

    iget-object v1, v2, LX/0Ejh;->A0E:[F

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0LFP;->A02([F)V

    :cond_6
    iget v15, v2, LX/0Ejh;->A05:I

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput v15, v0, LX/0LFQ;->A03:I

    :cond_7
    if-eqz v4, :cond_8

    iget-boolean v1, v2, LX/0Ejh;->A07:Z

    iget-boolean v0, v2, LX/0Ejh;->A06:Z

    :goto_2
    iget-object v5, v2, LX/0Ejh;->A09:LX/0MC3;

    move-object v10, v5

    move v11, v7

    move v13, v8

    move v14, v9

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0MC3;->HuP(IIIIIZZ)V

    goto :goto_1

    :cond_8
    iget-boolean v1, v2, LX/0Ejh;->A06:Z

    iget-boolean v0, v2, LX/0Ejh;->A07:Z

    goto :goto_2

    :cond_9
    move v8, v7

    move v9, v12

    if-eqz v4, :cond_1

    move v8, v12

    move v9, v7

    goto/16 :goto_0

    :cond_a
    return-object v5
.end method

.method public final A01(IZZ)V
    .locals 9

    iget-object v3, p0, LX/0Ejh;->A0E:[F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    invoke-static {v3, v4, v0, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    neg-int v0, p1

    int-to-float v5, v0

    const/high16 v8, -0x40800000    # -1.0f

    move v7, v6

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    if-nez p3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v3, v4, v0, v2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v3, v4, v0, v0, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iput p1, p0, LX/0Ejh;->A05:I

    iput-boolean p2, p0, LX/0Ejh;->A06:Z

    iput-boolean p3, p0, LX/0Ejh;->A07:Z

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 2

    iput-object p1, p0, LX/0Ejh;->A03:LX/0QLm;

    iget-object v1, p0, LX/0Ejh;->A08:LX/1AMO;

    iget-object v0, p0, LX/0Ejh;->A0A:LX/1A8o;

    invoke-interface {v1, v0}, LX/1AMO;->EEo(LX/1A8o;)V

    return-void
.end method

.method public Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 5

    iget-object v3, p0, LX/0Ejh;->A0B:LX/0L9A;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0L9A;->A08:Z

    iget-object v4, p0, LX/0Ejh;->A08:LX/1AMO;

    invoke-interface {v4}, LX/1AMO;->Bzw()LX/0Ejg;

    move-result-object v0

    iget-object v2, v0, LX/0dTd;->A01:LX/0LFP;

    if-eqz v2, :cond_5

    iput-object v2, v3, LX/0L9A;->A04:LX/0LFP;

    iget-boolean v0, v3, LX/0L9A;->A07:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/0L9A;->A00:I

    iget-object v0, v2, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A01:I

    :cond_0
    invoke-interface {v4}, LX/1AMO;->EBq()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/1AMO;->Bzw()LX/0Ejg;

    move-result-object v0

    iget-wide v1, v0, LX/0dTd;->A00:J

    :goto_0
    const/4 v0, 0x0

    iput-wide v1, v3, LX/0L9A;->A03:J

    iput-object v0, v3, LX/0L9A;->A0B:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0L9A;->A0A:LX/0R8S;

    invoke-interface {v4}, LX/1AMO;->BQB()I

    move-result v1

    iput v1, v3, LX/0L9A;->A00:I

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A01:I

    :cond_1
    invoke-interface {v4}, LX/1AMO;->D37()I

    move-result v1

    iget-object v0, v3, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    iput v1, v0, LX/0LFQ;->A00:I

    :cond_2
    invoke-virtual {p0}, LX/0Ejh;->A00()LX/0L8k;

    iget-object v0, p0, LX/0Ejh;->A02:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Ejh;->A0C:LX/0Ek5;

    return-object v0

    :cond_3
    invoke-interface {v4}, LX/1AMO;->BOx()LX/18zQ;

    move-result-object v0

    invoke-interface {v0}, LX/18zQ;->Af7()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    const-string v1, "MutableVideoFrame not initialized, missing rgbTexture"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Bzy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0QMi;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0Ejh;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ejh;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final CGE()I
    .locals 1

    iget-object v0, p0, LX/0Ejh;->A08:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->BQB()I

    move-result v0

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fg2()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg3()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg4()V
    .locals 0

    return-void
.end method

.method public final synthetic Fg9()V
    .locals 0

    return-void
.end method

.method public final HIq(LX/0Zq7;)V
    .locals 1

    iget-object v0, p0, LX/0Ejh;->A0B:LX/0L9A;

    iput-object p1, v0, LX/0L9A;->A06:LX/0Zq7;

    return-void
.end method

.method public final HRE(LX/0Po0;)V
    .locals 0

    iput-object p1, p0, LX/0Ejh;->A04:LX/0Po0;

    return-void
.end method

.method public final Hww(IIIIIIIZ)LX/0L8k;
    .locals 1

    iput p3, p0, LX/0Ejh;->A01:I

    iput p4, p0, LX/0Ejh;->A00:I

    invoke-virtual {p0}, LX/0Ejh;->A00()LX/0L8k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Ejh;->A08:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ejh;->A03:LX/0QLm;

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Ejh;->A08:LX/1AMO;

    invoke-interface {v0}, LX/1AMO;->release()V

    return-void
.end method
