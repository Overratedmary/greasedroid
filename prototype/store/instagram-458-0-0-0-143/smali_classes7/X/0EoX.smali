.class public final LX/0EoX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0L8m;

.field public final A01:[F

.field public final A02:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    iput-object v0, p0, LX/0EoX;->A00:LX/0L8m;

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0EoX;->A02:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0EoX;->A01:[F

    return-void
.end method

.method private A00(LX/0L8k;LX/0L8k;)V
    .locals 8

    iget-object v2, p0, LX/0EoX;->A02:[F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x41000000    # -0.5f

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v6, p1, LX/0L8k;->A03:[F

    move-object v4, v2

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, p2, LX/0L8k;->A03:[F

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v0, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0QBl;LX/0L8k;II)V
    .locals 10

    iget v1, p2, LX/0L8k;->A01:I

    iget v2, p2, LX/0L8k;->A00:I

    const/4 v5, 0x0

    move-object v0, p1

    move v3, p3

    move v4, p4

    move v6, v5

    move v7, v5

    invoke-interface/range {v0 .. v7}, LX/0QBl;->HuP(IIIIIZZ)V

    invoke-interface {p1}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0EoX;->A00(LX/0L8k;LX/0L8k;)V

    iget-object v4, p0, LX/0EoX;->A01:[F

    iget-object v6, p2, LX/0L8k;->A02:[F

    iget-object v8, v0, LX/0L8k;->A02:[F

    move v9, v5

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public final A02(LX/0L8k;LX/0L8k;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-direct {v2, v1, v0}, LX/0EoX;->A00(LX/0L8k;LX/0L8k;)V

    iget-object v11, v2, LX/0EoX;->A01:[F

    iget-object v13, v1, LX/0L8k;->A02:[F

    iget-object v1, v2, LX/0EoX;->A00:LX/0L8m;

    iget-boolean v0, v1, LX/0MC3;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0MC3;->A08:Z

    iget-object v2, v1, LX/0MC3;->A09:LX/0L8k;

    iget-object v3, v1, LX/0MC3;->A0B:[F

    iget v4, v1, LX/0MC3;->A04:I

    iget v5, v1, LX/0MC3;->A03:I

    iget v6, v1, LX/0MC3;->A01:I

    iget v7, v1, LX/0MC3;->A00:I

    iget v8, v1, LX/0MC3;->A02:I

    iget-boolean v9, v1, LX/0MC3;->A06:Z

    iget-boolean v10, v1, LX/0MC3;->A07:Z

    invoke-virtual/range {v1 .. v10}, LX/0MC3;->A08(LX/0L8k;[FIIIIIZZ)V

    :cond_0
    iget-object v0, v1, LX/0MC3;->A09:LX/0L8k;

    iget-object v15, v0, LX/0L8k;->A02:[F

    const/4 v12, 0x0

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method
