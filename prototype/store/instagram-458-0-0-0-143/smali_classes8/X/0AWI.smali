.class public final LX/0AWI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x3c6f1113

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x11dc4ec1

    new-instance v1, LX/02id;

    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    new-instance v0, LX/0Kzr;

    invoke-direct {v0, p0, p0}, LX/0Kzr;-><init>(LX/0AWI;LX/0AWI;)V

    invoke-virtual {v1, v0}, LX/02id;->execute(Ljava/lang/Runnable;)V

    const v0, -0x78dddb22

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x73112c5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6c6dac67

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
