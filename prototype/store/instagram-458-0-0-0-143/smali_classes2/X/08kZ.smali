.class public abstract LX/08kZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hhs;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-boolean v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hhs;->A0A:LX/0IAh;

    iget-object v1, v0, LX/0IAh;->A00:Ljava/lang/String;

    const-string/jumbo v0, "threads_general_native_ui_template"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
