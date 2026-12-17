.class public final LX/0BJ3;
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

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/04QP;->A06()LX/06E3;

    move-result-object v1

    sget-object v0, LX/06E3;->A05:LX/06E3;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BJ3;->A00:LX/0AyC;

    invoke-virtual {v0, p4}, LX/0AyC;->FBb(LX/04QP;)V

    return-void
.end method
