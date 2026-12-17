.class public final LX/0BGH;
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

    sget-object v0, LX/0BG9;->A0I:LX/0BG9;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGH;->A00:LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A0G:LX/0AvD;

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p4, p5, v0}, LX/0AvD;->A09(LX/0B37;LX/04QP;IZ)Z

    return-void
.end method
