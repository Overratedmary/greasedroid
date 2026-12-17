.class public final LX/0xKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA9;


# static fields
.field public static final A00:LX/0xKm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xKm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xKm;->A00:LX/0xKm;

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
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->Aty(Ljava/lang/Integer;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;
    .locals 2

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/dsp/core/OpacityData;

    invoke-direct {v0, v1, v1}, Lcom/facebook/dsp/core/OpacityData;-><init>(FF)V

    return-object v0

    :cond_0
    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->GgE(LX/0UDL;)Lcom/facebook/dsp/core/OpacityData;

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
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dXg;->A00:LX/0dXg;

    invoke-virtual {v0, p1}, LX/0dXg;->Ht0(Ljava/lang/Integer;)LX/0E1X;

    move-result-object v0

    return-object v0
.end method
