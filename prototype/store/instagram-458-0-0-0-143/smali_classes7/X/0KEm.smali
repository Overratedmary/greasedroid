.class public abstract LX/0KEm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)I
    .locals 2

    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02pY;->A00(Landroid/content/Context;)LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "TargetViewSizeUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#getScreenHeight"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TargetViewSizeProvider has not been initialized"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 2

    sget v0, LX/08an;->A0B:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget v0, LX/08an;->A0A:I

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LX/02pY;->A00(Landroid/content/Context;)LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "TargetViewSizeUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#getScreenWidth"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TargetViewSizeProvider has not been initialized"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    return v0
.end method
