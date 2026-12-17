.class public abstract LX/0V8U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FI)F
    .locals 0

    if-lez p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    return p0
.end method

.method public static A01(Landroid/text/Layout;I)F
    .locals 3

    const/4 v0, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq p1, v1, :cond_0

    div-float/2addr v0, v2

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0E5V;)F
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->HlA(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public static A03(LX/0FML;)F
    .locals 1

    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, LX/0FML;->A1H(I)I

    move-result v0

    int-to-float p0, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A04(LX/0FML;)F
    .locals 1

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    int-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A05(LX/0FML;F)F
    .locals 1

    invoke-virtual {p0}, LX/0FML;->A19()F

    move-result p0

    mul-float/2addr p0, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static A06(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->HkL(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public static A07(Ljava/util/List;FII)F
    .locals 2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    return p1
.end method

.method public static A08(Ljava/util/List;I)F
    .locals 0

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/graphics/PointF;->x:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A09(Ljava/util/List;Ljava/util/List;FI)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0xGL;->A00:LX/0xGL;

    invoke-virtual {v0, v1, p1, p2, v2}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    return v0
.end method

.method public static A0A(Ljava/util/List;Ljava/util/List;FII)F
    .locals 4

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v2

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, p0, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    return v3
.end method

.method public static A0B(I)I
    .locals 1

    invoke-static {p0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static A0C(II)I
    .locals 1

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0
.end method

.method public static A0D(ILjava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method

.method public static A0E(JII)I
    .locals 0

    invoke-static {p2, p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result p0

    add-int/2addr p3, p0

    return p3
.end method

.method public static A0F(LX/0V29;)I
    .locals 1

    invoke-virtual {p0}, LX/0V29;->A0C()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0V29;->A0F(I)I

    move-result v0

    return v0
.end method

.method public static A0G(LX/0FML;)I
    .locals 1

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result p0

    const/16 v0, 0xbb8

    if-lt p0, v0, :cond_0

    rem-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static A0H(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->AZv(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static A0I(Ljava/lang/Number;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0J(Ljava/lang/Number;)I
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0K(Ljava/lang/Number;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-static {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A0L(Ljava/lang/Number;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x5

    invoke-static {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A0M(Ljava/lang/Number;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-static {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static A0N(Ljava/lang/Number;I)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x4

    invoke-static {v0, v1, p0}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A0O(Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static A0P(Ljava/lang/Object;I)I
    .locals 0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    add-int/lit8 p0, p1, 0x2

    return p0

    :cond_0
    return p1
.end method

.method public static A0Q(Ljava/lang/Object;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result p0

    add-int/2addr p2, p0

    return p2
.end method

.method public static A0R(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static A0S(Ljava/lang/String;)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0T(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A0U(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A0V(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A0W(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A0X(Ljava/lang/String;I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0, p0}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public static A0Y(Ljava/util/List;I)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0j4M;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0j4M;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0j4M;->A09(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0Z([IIII)I
    .locals 1

    xor-int/2addr p1, p2

    ushr-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/2addr p3, v0

    return p3
.end method

.method public static A0a(LX/0V1S;Ljava/lang/Number;)J
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0V1S;->A03()V

    return-wide v0
.end method

.method public static A0b(Ljava/lang/StringBuilder;Ljavax/microedition/khronos/egl/EGL10;I)Landroid/opengl/GLException;
    .locals 1

    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/opengl/GLException;

    invoke-direct {v0, p2, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0c(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField$BeanJsonField;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/common/json/FbJsonField$BeanJsonField;

    invoke-direct {v0, p1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    return-object v0
.end method

.method public static A0d(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/Integer;)LX/0F27;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->AF8(Ljava/lang/Integer;)LX/0F27;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(Ljava/lang/Integer;)LX/0DTe;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;)LX/0dX5;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object p0, LX/0dX5;->A00:LX/0dX5;

    return-object p0
.end method

.method public static A0i(LX/0V15;)LX/0kDf;
    .locals 1

    new-instance v0, LX/0kDf;

    invoke-direct {v0, p0}, LX/0kDf;-><init>(LX/0V15;)V

    return-object v0
.end method

.method public static A0j(LX/0V1S;)LX/0V15;
    .locals 0

    invoke-virtual {p0}, LX/0V1S;->A03()V

    iget-object p0, p0, LX/0V1S;->A00:LX/0V15;

    return-object p0
.end method

.method public static A0k(LX/0V1S;Ljava/lang/Object;)LX/0V15;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0V1S;->A03()V

    iget-object p0, p0, LX/0V1S;->A00:LX/0V15;

    return-object p0
.end method

.method public static A0l(LX/0HDn;)LX/0GbD;
    .locals 0

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object p0

    invoke-static {p0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object p0

    return-object p0
.end method

.method public static A0m()LX/0PoC;
    .locals 4

    sget-object v3, LX/0bPi;->A00:LX/0bPi;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0PoC;

    invoke-direct {v0, v3, v1, v2}, LX/0PoC;-><init>(LX/0dAn;ZZ)V

    return-object v0
.end method

.method public static A0n(LX/0V29;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0}, LX/0V29;->A0S()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0o()Ljava/lang/Byte;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Double;
    .locals 1

    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-interface {p1, v0, p0, p2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public static A0r(LX/0V29;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, LX/0V29;->A0H()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/0V1S;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0V1S;->A03()V

    return-object v0
.end method

.method public static A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    const/16 v0, 0xb

    invoke-interface {p1, v1, p0, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0u(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bufferSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0v(LX/0GYN;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.BloksParseResult>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static A0w(Ljava/lang/Float;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0x(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A10(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;
    .locals 1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;
    .locals 0

    invoke-static {p0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A12(Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A13(Ljava/lang/Object;[Ljava/lang/Object;)LX/017L;
    .locals 2

    invoke-static {p1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Iterable;)LX/02bQ;
    .locals 0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    return-object p0
.end method

.method public static A15(Ljava/lang/Object;)LX/02bR;
    .locals 1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0, p0}, LX/02bT;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;Ljava/lang/Object;)LX/0EFt;
    .locals 1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static A17(Ljava/lang/Object;Ljava/util/Collection;)LX/0EFt;
    .locals 1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/02bT;->AOa()LX/0EFt;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;
    .locals 2

    new-instance v1, LX/05eE;

    invoke-direct {v1, p0, p1, p2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "permission_id"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A19(Ljava/lang/String;LX/0Gpo;I)LX/05eE;
    .locals 2

    new-instance v1, LX/05eE;

    invoke-direct {v1, p0, p1, p2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A1A(Ljava/lang/String;LX/0Gpo;I)LX/05eE;
    .locals 2

    new-instance v1, LX/05eE;

    invoke-direct {v1, p0, p1, p2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A1B(Ljava/lang/String;Z)LX/0soj;
    .locals 1

    new-instance v0, LX/0soj;

    invoke-direct {v0, p0, p1}, LX/0soj;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static A1C(Landroid/graphics/Canvas;LX/0FML;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p0, v1, v0}, LX/0FML;->A1U(Landroid/graphics/Canvas;FI)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static A1D(Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V
    .locals 2

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092O;

    sget-object v0, LX/01Tb;->A09:LX/01Tb;

    invoke-virtual {v1, v0, p1, p2}, LX/092O;->A00(LX/01Tb;Ljava/lang/String;I)LX/01Tc;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {p0, v1, p3, p4, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1E(Lcom/facebook/papaya/mldw/DataValue;)V
    .locals 1

    new-instance v0, Lcom/facebook/papaya/mldw/type/NullType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mDataType:Lcom/facebook/papaya/mldw/type/DataType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mIntValue:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mFloatValue:Ljava/lang/Float;

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mStringValue:Ljava/lang/String;

    return-void
.end method

.method public static A1F(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public static A1G(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public static A1H(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public static A1I(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public static A1J(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public static A1K(Lcom/google/protobuf/CodedOutputStream;I)V
    .locals 1

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream;->A0A(I)V

    return-void
.end method

.method public static A1L(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0H(IZ)V

    return-void
.end method

.method public static A1M(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Number;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(IJ)V

    return-void
.end method

.method public static A1N(Lcom/google/protobuf/CodedOutputStream;Ljava/lang/Object;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->A0G(ILjava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/0GbD;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    new-instance v0, LX/08Y0;

    invoke-direct {v0, p1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0LFt;

    invoke-direct {v1, v0}, LX/0LFt;-><init>(LX/0a6n;)V

    new-instance v0, LX/0fk6;

    invoke-direct {v0, p2, p3, p1}, LX/0fk6;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/0GbD;->A0H(LX/0a6n;LX/0ihR;)V

    return-void
.end method

.method public static A1P(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A1Q(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", connectionAttemptId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1R(Ljava/util/AbstractCollection;FF)V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1S(Ljava/util/List;FF)V
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/serialization/encoding/Encoder;->AnB(Ljava/lang/String;)V

    return-void
.end method

.method public static A1U(LX/05eE;)V
    .locals 1

    const-string v0, "amount"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "currency"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1V(LX/05eE;)V
    .locals 1

    const-string v0, "mediaId"

    invoke-virtual {p0, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "playbackSessionId"

    invoke-virtual {p0, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sourceSurface"

    invoke-virtual {p0, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "positionMs"

    invoke-virtual {p0, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "clientTs"

    invoke-virtual {p0, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "videoDurationMs"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "appSessionId"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isAd"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "adId"

    invoke-virtual {p0, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1W(I)Z
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1X(LX/0V1S;Ljava/lang/Boolean;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/0V1S;->A03()V

    return v0
.end method

.method public static A1Y(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p0}, LX/0dXg;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public static A1Z()[I
    .locals 1

    invoke-static {}, Landroid/text/Layout$Alignment;->values()[Landroid/text/Layout$Alignment;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    return-object v0
.end method

.method public static A1a()[Ljava/lang/Object;
    .locals 6

    const-string v0, "bitField0_"

    const-string v1, "fallbackUrl_"

    const-string v2, "height_"

    const-string v3, "url_"

    const-string v4, "urlExpirationTimestampMs_"

    const-string v5, "width_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1b()[Ljava/lang/Object;
    .locals 1

    const-string v0, "value_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
