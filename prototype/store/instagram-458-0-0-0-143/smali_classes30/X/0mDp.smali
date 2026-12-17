.class public final LX/0mDp;
.super LX/0ysn;
.source ""

# interfaces
.implements LX/1AYN;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0KRf;

.field public A04:LX/0LCT;

.field public A05:LX/0KRe;

.field public A06:LX/10YY;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:[F


# virtual methods
.method public final CGY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FQU(LX/0dTd;J)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mDp;->A06:LX/10YY;

    iget-boolean v1, v3, LX/10YY;->A01:Z

    invoke-virtual {p1}, LX/0dTd;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0mDp;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mDp;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p1}, LX/0dTd;->A04()Z

    move-result v0

    iput-boolean v0, v3, LX/10YY;->A01:Z

    :cond_2
    invoke-static {}, LX/0U5V;->A10()V

    iget-object v0, p0, LX/0mDp;->A04:LX/0LCT;

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0mDp;->A07:Ljava/util/Map;

    iget-object v4, p0, LX/0mDp;->A06:LX/10YY;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bj8;

    if-nez v1, :cond_6

    iget-object v0, v4, LX/10YY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const-string v0, "Unknown format override "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "DEFAULT"

    :goto_1
    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "YUV_GL3"

    goto :goto_1

    :cond_4
    const-string v0, "BGRA format is not supported in EnhanceRenderer"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const v3, 0x7f120042

    iget-object v2, p0, LX/0mDp;->A04:LX/0LCT;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f120039

    iget-boolean v0, v4, LX/10YY;->A01:Z

    invoke-virtual {v2, v1, v3, v0}, LX/0LCT;->A02(IIZ)LX/0Bj8;

    move-result-object v1

    invoke-virtual {v4}, LX/10YY;->A00()LX/10YY;

    move-result-object v0

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/0Bj8;->A02()LX/0BjA;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0dTd;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x332

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0dTd;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const/16 v0, 0x330

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0dTd;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A03(Ljava/lang/String;[F)V

    const-string v0, "uBrightness"

    iget v1, p0, LX/0mDp;->A00:F

    invoke-static {v2, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uContrast"

    iget v1, p0, LX/0mDp;->A01:F

    invoke-static {v2, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uSaturation"

    iget v1, p0, LX/0mDp;->A02:F

    invoke-static {v2, v0}, LX/0BjA;->A00(LX/0BjA;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0dTd;->A00()LX/0LFP;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BjA;->A02(Ljava/lang/String;LX/0LFP;)V

    iget-object v0, p0, LX/0mDp;->A03:LX/0KRf;

    invoke-virtual {v2, v0}, LX/0BjA;->A01(LX/0KRf;)V

    const/16 v0, 0x266

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GQB(LX/0LCT;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0mDp;->A04:LX/0LCT;

    return-void
.end method

.method public final GQE()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mDp;->A04:LX/0LCT;

    iget-object v2, p0, LX/0mDp;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bj8;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Bj8;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final HA3(LX/19wq;)V
    .locals 0

    return-void
.end method

.method public final HDj(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0mDp;->A06:LX/10YY;

    iput-object p1, v0, LX/10YY;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
