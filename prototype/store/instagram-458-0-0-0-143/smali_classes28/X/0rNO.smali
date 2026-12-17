.class public abstract LX/0rNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/fragment/app/Fragment;I)V
    .locals 5

    const/4 v4, 0x0

    const v0, -0x18f7cda5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa60bf72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v2}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/0ebL;

    invoke-direct {v1, v4, v3, p1, v2}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3b84be5d

    invoke-static {p0, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfe1c50a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1a

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method
