.class public abstract LX/0ZjC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C3F;Z)V
    .locals 3

    instance-of v0, p1, LX/0Ins;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Ins;

    iget-object v0, p1, LX/0Ins;->A00:LX/0aTS;

    iget-object v0, v0, LX/0aTS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    if-eqz p2, :cond_3

    :goto_1
    const v0, -0x6ea77bee

    invoke-static {p0, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Hvk;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0C3F;->A02:Ljava/lang/String;

    sget-object v0, LX/04Go;->A0I:LX/04Go;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Go;->A0E:LX/04Go;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Go;->A0F:LX/04Go;

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ICi;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ICi;

    iget-object v0, p1, LX/0ICi;->A00:LX/0OvG;

    iget-boolean v0, v0, LX/0OvG;->A07:Z

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0ICj;

    goto :goto_2

    :cond_3
    const/16 v2, 0x8

    goto :goto_1
.end method
