.class public final LX/0FJl;
.super LX/09f5;
.source ""

# interfaces
.implements LX/0Mtv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0KwE;


# virtual methods
.method public final CNC()Landroid/graphics/RectF;
    .locals 3

    iget-object v2, p0, LX/09f5;->A00:LX/06Ox;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    sget-boolean v0, LX/07sq;->A01:Z

    iget-object v0, v2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07sq;->A0V(Landroid/graphics/RectF;Landroid/view/View;)V

    return-object v1
.end method
