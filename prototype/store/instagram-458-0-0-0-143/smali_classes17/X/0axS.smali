.class public abstract LX/0axS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)LX/0Y1a;
    .locals 7

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v1, v0, LX/08Ls;->A08:I

    iget v0, v0, LX/08Ls;->A05:I

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, LX/08NB;->A0r:LX/08Ls;

    iget-object v5, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/08NB;->A1N:Ljava/lang/String;

    iget-object v0, p0, LX/08NB;->A0N:LX/08Lu;

    if-eqz v0, :cond_0

    iget-boolean v3, v0, LX/08Lu;->A07:Z

    :goto_0
    iget v2, v1, LX/08Ls;->A01:I

    iget v0, v1, LX/08Ls;->A07:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Y1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Y1a;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Y1a;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Y1a;->A05:Z

    iput v0, v1, LX/0Y1a;->A00:I

    iput-object v6, v1, LX/0Y1a;->A02:Landroid/graphics/Point;

    iput v2, v1, LX/0Y1a;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/08NB;I)LX/0YGS;
    .locals 3

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A08:I

    iget v0, v0, LX/08Ls;->A05:I

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, LX/0eB4;

    invoke-direct {v0, p1}, LX/0eB4;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0eB4;->D8H(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p0}, LX/0axS;->A00(LX/08NB;)LX/0Y1a;

    move-result-object v0

    new-instance v1, LX/0YGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YGS;->A00:Landroid/graphics/Point;

    iput-object v0, v1, LX/0YGS;->A01:LX/0Y1a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
