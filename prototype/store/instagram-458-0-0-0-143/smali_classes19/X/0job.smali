.class public final LX/0job;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aXl;


# instance fields
.field public A00:LX/0YPv;

.field public A01:LX/090k;


# virtual methods
.method public final GQg(FF)Z
    .locals 3

    iget-object v1, p0, LX/0job;->A00:LX/0YPv;

    invoke-static {v1}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v0

    iget-object v0, v0, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-boolean v0, v0, LX/0S7W;->A0B:Z

    invoke-static {v1}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v2

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0jfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jfe;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto :goto_0
.end method

.method public final GQl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQz(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Ljava/lang/Object;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
