.class public abstract LX/03QM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00b0;LX/00IS;)LX/00j9;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00WA;->A00:Z

    sget-boolean v0, LX/00IS;->isAnimationDisabled:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    sget-boolean v0, LX/00IS;->forceEnableTransitionsForInstrumentationTests:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/00j9;

    invoke-direct {v0, p1, p2, v1}, LX/00j9;-><init>(LX/00b0;LX/00IS;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
