.class public final LX/0fhE;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {p3}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v1, LX/03hF;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/04Nz;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/03hF;

    invoke-interface {v0}, LX/03hF;->Eak()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "top"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v1, LX/04Nz;

    invoke-interface {v1}, LX/04Nz;->EbX()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bottom"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LX/08an;->A0G:LX/08aU;

    invoke-static {p2}, LX/0GzL;->A04(LX/02ql;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0oby;

    invoke-direct {v1, p2, p3, v4}, LX/0oby;-><init>(LX/02ql;LX/01DT;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    goto :goto_0
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
