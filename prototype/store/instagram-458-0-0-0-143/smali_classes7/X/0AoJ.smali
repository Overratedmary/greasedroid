.class public final LX/0AoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Lrz;

.field public A03:LX/01Nd;

.field public A04:LX/01My;

.field public A05:LX/0GRM;

.field public A06:LX/01Ml;

.field public A07:LX/07YY;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Nbz;

.field public A0A:LX/02vv;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x4b74f8df    # 1.6054495E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AoJ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v1

    iget v0, v1, LX/00sU;->A04:I

    iput v0, v1, LX/00sU;->A09:I

    iget v0, v1, LX/00sU;->A05:I

    iput v0, v1, LX/00sU;->A0A:I

    const/4 v0, 0x0

    iput v0, v1, LX/00sU;->A04:I

    iput v0, v1, LX/00sU;->A05:I

    const v0, -0x7e7392b8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x295023e0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget v0, p0, LX/0AoJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0AoJ;->A00:I

    const v0, 0x3c6254de

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
