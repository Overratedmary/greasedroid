.class public final LX/0mxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x5edd0f48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0mxz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Azl;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Azl;->A0G:LX/0Awl;

    const/4 v0, 0x0

    iput v0, v1, LX/0Awl;->A01:F

    iput v0, v1, LX/0Awl;->A03:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, v1, LX/0Awl;->A04:F

    iget-object v0, v2, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    :cond_0
    :goto_0
    const v0, 0x2a8eeefe

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0mxz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Awl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0Awl;->A01:F

    iput v0, v1, LX/0Awl;->A03:F

    const v0, 0x459c4000    # 5000.0f

    iput v0, v1, LX/0Awl;->A04:F

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x3f1eee59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x75f9a6f7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
