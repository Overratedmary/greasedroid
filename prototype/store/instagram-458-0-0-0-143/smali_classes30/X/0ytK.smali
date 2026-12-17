.class public final LX/0ytK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AJM;


# instance fields
.field public A00:I

.field public A01:LX/0LCT;

.field public A02:Z

.field public final A03:LX/10YX;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/0KRf;

.field public final A06:LX/0KRe;

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/0ytK;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/10YX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/10YX;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/10YX;->A01:Z

    iput-object v0, p0, LX/0ytK;->A03:LX/10YX;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ytK;->A04:Ljava/util/Map;

    const/16 v0, 0x10

    new-array v2, v0, [F

    iput-object v2, p0, LX/0ytK;->A07:[F

    const/16 v3, 0x8

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0KRe;

    invoke-direct {v0, v1}, LX/0KRe;-><init>([F)V

    iput-object v0, p0, LX/0ytK;->A06:LX/0KRe;

    invoke-static {v2, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v2}, LX/0U5V;->A0r(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0U5V;->A0N(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0KRf;

    move-result-object v0

    iput-object v0, p0, LX/0ytK;->A05:LX/0KRf;

    iput-boolean p1, p0, LX/0ytK;->A02:Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, p0, LX/0ytK;->A03:LX/10YX;

    iget-boolean v1, v5, LX/10YX;->A01:Z

    invoke-virtual {p1}, LX/0dTd;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ytK;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LX/0dTd;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/10YX;->A01:Z

    :cond_0
    invoke-static {}, LX/0U5V;->A10()V

    iget-object v4, p0, LX/0ytK;->A01:LX/0LCT;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/0ytK;->A04:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bj8;

    if-nez v1, :cond_1

    iget-object v1, v5, LX/10YX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/0ytK;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const v2, 0x7f1200e1

    const v1, 0x7f120037

    :goto_0
    iget-boolean v0, p0, LX/0ytK;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, LX/10YX;->A00()LX/10YX;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "uSTMatrix"

    iget-object v0, p1, LX/0dTd;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uConstMatrix"

    iget-object v0, p1, LX/0dTd;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uSceneMatrix"

    iget-object v0, p1, LX/0dTd;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "uContentTransform"

    iget-object v0, p1, LX/0dTd;->A02:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    iget-object v0, p0, LX/0ytK;->A05:LX/0KRf;

    invoke-virtual {v2, v0}, LX/0BjA;->A01(LX/0KRf;)V

    const/16 v0, 0x266

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_0
    const v2, 0x7f12011b

    const v1, 0x7f120116

    iget-boolean v0, p0, LX/0ytK;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v2, 0x7f12011b

    const v1, 0x7f120118
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p0, LX/0ytK;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v2, 0x7f12011b

    const v1, 0x7f120116

    :try_start_2
    iget-boolean v0, p0, LX/0ytK;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const v2, 0x7f1200e1

    const v1, 0x7f120037

    iget-boolean v0, p0, LX/0ytK;->A02:Z

    invoke-virtual {v4, v2, v1, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const v2, 0x7f1200e1

    const v1, 0x7f120036

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unknown format override "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const-string v0, "DEFAULT"

    :goto_2
    invoke-static {v0, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "BGRA"

    goto :goto_2

    :cond_7
    const-string v0, "null"

    goto :goto_2

    :cond_8
    const-string v0, "cannot be null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final GQ5(II)V
    .locals 0

    return-void
.end method

.method public final GQB(LX/0LCT;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ytK;->A01:LX/0LCT;

    return-void
.end method

.method public final GQC(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final GQE()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ytK;->A01:LX/0LCT;

    iget-object v0, p0, LX/0ytK;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
