.class public abstract LX/0FRz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/08Gd;LX/0Naq;Z)V
    .locals 4

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p2, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    :goto_0
    invoke-virtual {p0}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mca;->HBM(I)LX/08Gd;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0T()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0Mca;->HBJ(I)LX/08Gd;

    :cond_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0Mca;->HS8(Ljava/lang/String;)LX/08Gd;

    :cond_2
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/0Mca;->HS7(Ljava/lang/String;)LX/08Gd;

    :cond_3
    invoke-virtual {v3}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_6

    iget-boolean v0, v3, LX/00I0;->A4V:Z

    if-eqz v0, :cond_6

    invoke-interface {p1, v1}, LX/0Mca;->H96(I)LX/08Gd;

    :cond_4
    :goto_1
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p3, :cond_8

    iget-boolean v0, v3, LX/00I0;->A4U:Z

    if-eqz v0, :cond_8

    invoke-interface {p1, v1}, LX/0Mca;->H95(I)LX/08Gd;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1, v1}, LX/0Mca;->HBL(I)LX/08Gd;

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-interface {p1, v1}, LX/0Mca;->HBK(I)LX/08Gd;

    return-void
.end method
