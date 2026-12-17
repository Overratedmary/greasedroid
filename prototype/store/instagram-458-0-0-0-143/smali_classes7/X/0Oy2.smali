.class public final LX/0Oy2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oy2;->$t:I

    iput-object p1, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjQ(Landroid/view/View;)Z
    .locals 4

    iget v1, p0, LX/0Oy2;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    iget-object v2, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v2, LX/07bI;

    invoke-virtual {v2}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/07bI;->A03:LX/07bJ;

    invoke-virtual {v1}, LX/07bJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07bJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/07bJ;->A00:LX/0ky9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0hFZ;->A04:LX/0hFZ;

    invoke-virtual {v1, v0}, LX/0ky9;->A04(LX/0hFZ;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/07bI;->A01(Z)V

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v3, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gqr;

    iget v0, v3, LX/0Gqr;->A0A:F

    neg-float v2, v0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gqr;

    iget v0, v3, LX/0Gqr;->A0A:F

    neg-float v1, v0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gqr;

    iget v1, v3, LX/0Gqr;->A0A:F

    :goto_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gqr;

    invoke-virtual {v0}, LX/0Gqr;->A07()V

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v1, v2, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Hfh;->A0b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KLK;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0Hfh;->A0s()Z

    goto :goto_3

    :cond_7
    iget-object v3, p0, LX/0Oy2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gqr;

    iget v2, v3, LX/0Gqr;->A0A:F

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget v0, v3, LX/0Gqr;->A00:F

    add-float/2addr v0, v1

    invoke-static {v3, v0}, LX/0Gqr;->A02(LX/0Gqr;F)V

    iget v0, v3, LX/0Gqr;->A01:F

    add-float/2addr v0, v2

    invoke-static {v3, v0}, LX/0Gqr;->A03(LX/0Gqr;F)V

    invoke-static {v3}, LX/0Gqr;->A01(LX/0Gqr;)V

    :goto_3
    const/4 v0, 0x1

    return v0
.end method
