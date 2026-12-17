.class public final LX/0H5l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMc;


# instance fields
.field public final A00:LX/0H3M;


# direct methods
.method public constructor <init>(LX/0H3M;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5l;->A00:LX/0H3M;

    return-void
.end method


# virtual methods
.method public final synthetic Aot()V
    .locals 0

    return-void
.end method

.method public final BwX(LX/08NB;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/08NB;->A0C:I

    int-to-float v1, v0

    iget v0, p1, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final Bzz(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V
    .locals 11

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0H5l;->A00:LX/0H3M;

    const/4 v10, 0x0

    new-instance v4, LX/0eGz;

    invoke-direct {v4, p3, v10}, LX/0eGz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U2L;

    move-object v2, p1

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v10}, LX/0U2L;-><init>(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcC;LX/0H3M;LX/08NB;IIIZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final C04(Landroid/graphics/Bitmap$Config;LX/08NB;Lkotlin/jvm/functions/Function1;III)V
    .locals 9

    iget-object v3, p0, LX/0H5l;->A00:LX/0H3M;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U1n;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move v8, p5

    move v6, p6

    invoke-direct/range {v1 .. v8}, LX/0U1n;-><init>(Landroid/graphics/Bitmap$Config;LX/0H3M;LX/08NB;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final C09(Landroid/graphics/Bitmap$Config;LX/0kcB;LX/08NB;III)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0H5l;->A00:LX/0H3M;

    const/4 v0, 0x0

    new-instance v3, LX/0eGz;

    invoke-direct {v3, p2, v0}, LX/0eGz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U1f;

    move v6, p4

    move v8, p5

    move v7, p6

    invoke-direct/range {v1 .. v8}, LX/0U1f;-><init>(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/0H3M;LX/08NB;III)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final C0A(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcB;LX/08NB;III)V
    .locals 11

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0H5l;->A00:LX/0H3M;

    const/4 v0, 0x0

    new-instance v4, LX/0eGz;

    invoke-direct {v4, p3, v0}, LX/0eGz;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U2L;

    move-object v2, p1

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v10}, LX/0U2L;-><init>(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcC;LX/0H3M;LX/08NB;IIIZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final Fak()V
    .locals 1

    iget-object v0, p0, LX/0H5l;->A00:LX/0H3M;

    iget-object v0, v0, LX/0H3M;->A02:LX/0Oi6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Oi6;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic Hda()V
    .locals 0

    return-void
.end method

.method public final synthetic Hdb(Z)V
    .locals 0

    return-void
.end method

.method public final I1k(LX/08NB;III)V
    .locals 8

    iget-object v3, p0, LX/0H5l;->A00:LX/0H3M;

    new-instance v2, LX/0eB4;

    move v6, p4

    invoke-direct {v2, p4}, LX/0eB4;-><init>(I)V

    :try_start_0
    iget-object v0, v3, LX/0H3M;->A04:LX/0H2N;

    move-object v4, p1

    move v7, p2

    invoke-virtual {v0, v2, p1, p2}, LX/0H2N;->A02(LX/0Pr5;LX/08NB;I)Ljava/io/File;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0U1O;

    invoke-direct/range {v1 .. v7}, LX/0U1O;-><init>(LX/0Pr5;LX/0H3M;LX/08NB;Ljava/io/File;II)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method
