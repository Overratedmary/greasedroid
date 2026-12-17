.class public final LX/0UVG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAs;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/05nx;

.field public A03:LX/0FdX;

.field public A04:LX/0ANE;

.field public A05:LX/0Ghj;

.field public A06:Z

.field public A07:LX/0sA0;


# virtual methods
.method public final BGB()LX/0sA0;
    .locals 4

    iget-object v2, p0, LX/0UVG;->A07:LX/0sA0;

    iget-boolean v0, p0, LX/0UVG;->A06:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0owE;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0UVG;->A05:LX/0Ghj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0owE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0owE;->A04:LX/0Ghj;

    iget-object v0, v3, LX/0Ghj;->A02:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0owE;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0Ghj;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0owE;->A02:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0sA0;

    iput-object v2, p0, LX/0UVG;->A07:LX/0sA0;

    :cond_0
    iget-object v0, p0, LX/0UVG;->A03:LX/0FdX;

    invoke-interface {v2, v0}, LX/0sA0;->HVW(LX/0FdX;)V

    return-object v2

    :cond_1
    instance-of v0, v2, LX/0TO6;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UVG;->A04:LX/0ANE;

    new-instance v2, LX/0TO6;

    invoke-direct {v2, v0}, LX/0TO6;-><init>(LX/0KXx;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
