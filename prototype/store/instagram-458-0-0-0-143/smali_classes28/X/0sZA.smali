.class public abstract LX/0sZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0UH7;I)V
    .locals 3

    const v0, -0x2de9dad0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a145d62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ebc4c03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0xa9

    new-instance v1, LX/1Nlz;

    invoke-direct {v1, p2, v0}, LX/1Nlz;-><init>(II)V

    :goto_1
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-static {p0, p1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v1, 0x5

    new-instance v0, LX/0qky;

    invoke-direct {v0, p1, v2, v1}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v0, v2, p1}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x385d68f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x5d

    :goto_3
    new-instance v1, LX/1Nve;

    invoke-direct {v1, p1, p2, v0}, LX/1Nve;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1019736

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x5e

    goto :goto_3

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method
