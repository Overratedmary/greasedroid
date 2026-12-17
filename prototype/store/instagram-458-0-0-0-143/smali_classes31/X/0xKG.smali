.class public final LX/0xKG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xKG;->A00:LX/0xKG;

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
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0f(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    return-object v0
.end method

.method public final AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0xa7

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    const v2, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :cond_0
    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AZv(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0H(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Aty(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0V8U;->A1Y(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0g(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final HkL(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A06(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final HlA(LX/0E5V;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A02(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public final Ht0(Ljava/lang/Integer;)LX/0E1X;
    .locals 6

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v2

    const v1, 0x3fa491d1    # 1.2857f

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/16 v0, 0xd

    if-eq v2, v0, :cond_0

    const/16 v0, 0x11

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0U73;->A0B:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x41e24dd3    # -0.154f

    goto :goto_0

    :cond_1
    sget-object v3, LX/0U73;->A0B:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0x41e66666    # -0.15f

    :goto_0
    new-instance v0, LX/0E1X;

    invoke-direct/range {v0 .. v5}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0
.end method
