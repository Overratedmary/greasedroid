.class public final LX/0xKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xKn;->A00:LX/0xKn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AF8(Ljava/lang/Integer;)LX/0F27;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0e(Ljava/lang/Integer;)LX/0F27;

    move-result-object v0

    return-object v0
.end method

.method public final ANS(Ljava/lang/Integer;)LX/0DTe;
    .locals 3

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0xc

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/0U6t;->A0R:LX/0U6t;

    new-instance v1, LX/0DTe;

    invoke-direct {v1, v0, v2}, LX/0DTe;-><init>(Ljava/lang/Object;F)V

    return-object v1
.end method

.method public final AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v2, 0x0

    const v1, -0xe3d4cd

    const v0, -0xe0b09

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, -0xe3d4cd

    :goto_0
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public final AZv(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->AZv(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Aty(Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 3

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v2

    return-object v2

    :cond_0
    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x3d4ccccd    # 0.05f

    new-instance v2, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v2, v1, v0}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

    return-object v2

    :cond_1
    const v0, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v2, v0, v0}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

    return-object v2
.end method

.method public final HkL(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A06(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final HlA(LX/0E5V;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->HlA(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public final Ht0(Ljava/lang/Integer;)LX/0E1X;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xKH;->A00:LX/0xKH;

    invoke-virtual {v0, p1}, LX/0xKH;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v0

    return-object v0
.end method
