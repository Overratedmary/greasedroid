.class public final LX/0BGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0BG9;->A0J:LX/0BG9;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 9

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGd;->A00:LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A0G:LX/0AvD;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0AvD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "hide"

    new-instance v6, LX/04Q6;

    invoke-direct {v6, v0, v3, v3, v3}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object v4, p3

    move v8, p5

    move-object v7, v3

    invoke-virtual/range {v1 .. v8}, LX/0AvD;->A08(Landroid/content/Context;LX/0E21;LX/0B37;LX/04QP;LX/04Q6;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
