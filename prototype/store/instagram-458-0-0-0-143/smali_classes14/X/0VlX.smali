.class public abstract LX/0VlX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/16 v0, 0x28

    if-eq v2, v0, :cond_3

    const/16 v0, 0x34

    if-eq v2, v0, :cond_2

    const/16 v0, 0x44

    if-eq v2, v0, :cond_4

    const/16 v0, 0x68

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const p0, -0x979088

    const v0, -0x5d564c

    :goto_0
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, p0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :cond_0
    const p0, -0x70607

    const v0, -0xf3efec

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 p0, -0x1

    const v0, -0xe6e3e1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const v0, -0xf3efec

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const v0, -0xff6a0a

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const v0, 0x66ffffff

    :goto_1
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2
.end method
