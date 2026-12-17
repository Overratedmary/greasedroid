.class public final LX/084M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x5e0073c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x38934e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x1dce60c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/08Wm;

    invoke-direct {v0}, LX/08Wm;-><init>()V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    const v0, -0x580df1b8

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
