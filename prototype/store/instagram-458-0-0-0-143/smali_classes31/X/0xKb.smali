.class public final LX/0xKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xKb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xKb;->A00:LX/0xKb;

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

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->AF8(Ljava/lang/Integer;)LX/0F27;

    move-result-object v0

    return-object v0
.end method

.method public final ANS(Ljava/lang/Integer;)LX/0DTe;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->ANS(Ljava/lang/Integer;)LX/0DTe;

    move-result-object v0

    return-object v0
.end method

.method public final AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9e

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xKa;->A00:LX/0xKa;

    invoke-virtual {v0, p1}, LX/0xKa;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v1, 0x0

    const v0, -0x47facf

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :cond_1
    const/4 v2, 0x0

    const v1, -0xc0b0b

    const v0, -0xd7d6d5

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const v1, -0xff9b2c

    const v0, -0xb45602

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const v1, -0xeeeeee

    const/4 v0, -0x1

    :goto_0
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3
.end method

.method public final AZv(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->AZv(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final Aty(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->Aty(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final HkL(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->HkL(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final HlA(LX/0E5V;)F
    .locals 1

    invoke-static {p1}, LX/0V8U;->A0h(Ljava/lang/Object;)LX/0dX5;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0dX5;->HlA(LX/0E5V;)F

    move-result v0

    return v0
.end method

.method public final Ht0(Ljava/lang/Integer;)LX/0E1X;
    .locals 6

    invoke-static {p1}, LX/0V8U;->A0J(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0xe

    if-eq v2, v0, :cond_1

    const/16 v0, 0x14

    const v1, 0x3f6a8807

    if-eq v2, v0, :cond_0

    const/16 v0, 0x15

    if-eq v2, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0xKa;->A00:LX/0xKa;

    invoke-virtual {v0, p1}, LX/0xKa;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41300000    # 11.0f

    goto :goto_0

    :cond_1
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x3f678649

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    sget-object v3, LX/0U73;->A09:LX/0U73;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x3f806898

    invoke-static {v0}, LX/0E1a;->A00(F)LX/0E1a;

    move-result-object v1

    const/high16 v4, 0x41880000    # 17.0f

    :goto_0
    const/4 v5, 0x0

    new-instance v0, LX/0E1X;

    invoke-direct/range {v0 .. v5}, LX/0E1X;-><init>(LX/0cA8;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0
.end method
