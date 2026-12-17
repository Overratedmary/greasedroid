.class public final LX/0BH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, p2, LX/04QP;->A00:I

    const/16 v0, 0x66b

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0BG9;->A07:LX/0BG9;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BH8;->A00:LX/0AyC;

    invoke-virtual {v0, p4}, LX/0AyC;->A0r(LX/04QP;)V

    return-void
.end method
