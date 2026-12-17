.class public final LX/0xAk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LCT;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/0KRf;

.field public final A03:LX/0tjW;


# direct methods
.method public constructor <init>(LX/0LCT;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0xAk;->A01:Ljava/util/Map;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0tjW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0tjW;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0tjW;->A01:Z

    iput-object v0, p0, LX/0xAk;->A03:LX/0tjW;

    const/16 v0, 0x10

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v3, 0x8

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    new-instance v0, LX/0KRe;

    invoke-direct {v0, v1}, LX/0KRe;-><init>([F)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0, v2}, LX/0U5V;->A0r(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, LX/0U5V;->A0N(Ljava/util/AbstractMap;Ljava/util/ArrayList;[F)LX/0KRf;

    move-result-object v0

    iput-object v0, p0, LX/0xAk;->A02:LX/0KRf;

    iput-object p1, p0, LX/0xAk;->A00:LX/0LCT;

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

.method public static A00(LX/0xAk;Ljava/lang/Integer;)LX/0BjA;
    .locals 6

    iget-object v0, p0, LX/0xAk;->A00:LX/0LCT;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0004;->A0H(ZLjava/lang/Object;)V

    iget-object v5, p0, LX/0xAk;->A03:LX/0tjW;

    iput-object p1, v5, LX/0tjW;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0xAk;->A01:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bj8;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v3, 0x7f120040

    :goto_0
    iget-object v2, p0, LX/0xAk;->A00:LX/0LCT;

    const v1, 0x7f120039

    iget-boolean v0, v5, LX/0tjW;->A01:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v3

    iget-object v2, v5, LX/0tjW;->A00:Ljava/lang/Integer;

    iget-boolean v1, v5, LX/0tjW;->A01:Z

    new-instance v0, LX/0tjW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0tjW;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0tjW;->A01:Z

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v0

    return-object v0

    :cond_1
    const v3, 0x7f120041

    goto :goto_0

    :cond_2
    const v3, 0x7f120037

    goto :goto_0
.end method

.method public static A01(LX/0xAk;LX/0dTd;)V
    .locals 4

    iget-object v3, p0, LX/0xAk;->A03:LX/0tjW;

    iget-boolean v1, v3, LX/0tjW;->A01:Z

    invoke-virtual {p1}, LX/0dTd;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0xAk;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LX/0dTd;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/0tjW;->A01:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xAk;->A00:LX/0LCT;

    iget-object v2, p0, LX/0xAk;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A03(LX/0BjA;LX/0dTd;)V
    .locals 2

    invoke-static {}, LX/0U5V;->A10()V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0dTd;->A04:[F

    invoke-virtual {p1, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x332

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0dTd;->A05:[F

    invoke-virtual {p1, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x330

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0dTd;->A03:[F

    invoke-virtual {p1, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v1, "sTexture"

    invoke-virtual {p2}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    iget-object v0, p0, LX/0xAk;->A02:LX/0KRf;

    invoke-virtual {p1, v0}, LX/0BjA;->A01(LX/0KRf;)V

    const-string v0, "BoomerangFramesGLRenderer::draw"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A04(LX/0dTd;)V
    .locals 1

    invoke-static {p0, p1}, LX/0xAk;->A01(LX/0xAk;LX/0dTd;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0xAk;->A00(LX/0xAk;Ljava/lang/Integer;)LX/0BjA;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0xAk;->A03(LX/0BjA;LX/0dTd;)V

    return-void
.end method

.method public final A05(LX/0dTd;Ljava/util/List;)V
    .locals 4

    invoke-static {p0, p1}, LX/0xAk;->A01(LX/0xAk;LX/0dTd;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0xAk;->A00(LX/0xAk;Ljava/lang/Integer;)LX/0BjA;

    move-result-object v3

    :cond_0
    invoke-virtual {p0, v3, p1}, LX/0xAk;->A03(LX/0BjA;LX/0dTd;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0xAk;->A00(LX/0xAk;Ljava/lang/Integer;)LX/0BjA;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "uThirdFrameOpacity"

    invoke-static {v3, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0LFP;

    const-string v0, "sThirdFrameTexture"

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "uSecondFrameOpacity"

    invoke-static {v3, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0LFP;

    const-string v0, "sSecondFrameTexture"

    goto :goto_1

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const-string v0, "uFirstFrameOpacity"

    invoke-static {v3, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/0LFP;

    const-string v0, "sFirstFrameTexture"

    goto :goto_1
.end method
