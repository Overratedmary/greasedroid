.class public final LX/02Cw;
.super LX/0Ijq;
.source ""


# instance fields
.field public A00:LX/06Tg;


# virtual methods
.method public final A00()LX/06Tg;
    .locals 1

    iget-object v0, p0, LX/02Cw;->A00:LX/06Tg;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ijq;->A02:LX/0Ijr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ijr;->A04()LX/06Tg;

    move-result-object v0

    iput-object v0, p0, LX/02Cw;->A00:LX/06Tg;

    :cond_0
    return-object v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/02CX;

    invoke-direct {v0, p0}, LX/02CX;-><init>(LX/02Cw;)V

    return-object v0
.end method
