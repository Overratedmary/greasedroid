.class public abstract LX/0sf7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4450a76f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x672913c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/0uKy;->A00:LX/1aXn;

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v1, v0, 0x46

    const-string v0, "teen_project_about_sheet"

    invoke-static {p0, p1, v0, v2, v1}, LX/10jk;->A0L(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20901024

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x67

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
