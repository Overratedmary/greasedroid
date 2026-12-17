.class public abstract LX/0WMi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0i22;->A03:LX/0i22;

    invoke-static {v0}, LX/0VlX;->A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/0WMi;->A00:I

    sget-object v0, LX/0i22;->A04:LX/0i22;

    invoke-static {v0}, LX/0VlX;->A00(LX/0i22;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/0WMi;->A01:I

    return-void
.end method
