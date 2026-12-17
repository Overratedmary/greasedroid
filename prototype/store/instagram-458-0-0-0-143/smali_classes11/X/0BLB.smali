.class public final LX/0BLB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0BG9;->A06:LX/0BG9;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/04QP;->A07()LX/02gl;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BFE;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BLB;->A00:LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A0G:LX/0AvD;

    const-string v7, "dismiss_button"

    iget-object v0, v1, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hide"

    const/4 v3, 0x0

    new-instance v6, LX/04Q6;

    invoke-direct {v6, v0, v3, v3, v3}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p3

    move v8, p5

    invoke-virtual/range {v1 .. v8}, LX/0AvD;->A08(Landroid/content/Context;LX/0E21;LX/0B37;LX/04QP;LX/04Q6;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
