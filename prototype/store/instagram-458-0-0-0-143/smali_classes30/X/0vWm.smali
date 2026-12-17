.class public final LX/0vWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/Rational;

.field public A03:Z


# direct methods
.method public static A00(LX/1ASo;LX/0vWm;)Landroid/util/Size;
    .locals 6

    const/4 v1, 0x0

    sget-object v0, LX/1ASo;->A09:LX/0uBy;

    invoke-static {v0, p0, v1}, LX/1ATO;->A00(LX/0uBy;LX/1ATO;I)I

    move-result v5

    const/4 v1, 0x0

    sget-object v0, LX/1ASo;->A08:LX/0uBy;

    invoke-interface {p0, v0, v1}, LX/1ATO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    iget v3, p1, LX/0vWm;->A00:I

    iget v2, p1, LX/0vWm;->A01:I

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0wCd;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0wCd;->A01(IIZ)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0U5V;->A0G(II)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method
