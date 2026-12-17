.class public interface abstract LX/0sAK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/dsp/core/ColorData;LX/0sAK;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0sAK;->ELs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A00:I

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A01:I

    return v0
.end method


# virtual methods
.method public abstract ELs()Z
.end method
