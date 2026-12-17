.class public final LX/0dHE;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:LX/0Gka;

.field public A03:LX/0GkY;

.field public A04:LX/0HIP;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0iys;

.field public A08:LX/0ikH;

.field public A09:LX/0lzI;

.field public A0A:LX/0lvS;

.field public A0B:LX/0VUU;

.field public A0C:LX/1aA8;


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)Ljava/lang/Object;
    .locals 2

    const/16 v1, 0x31

    new-instance v0, LX/0TR8;

    invoke-direct {v0, p1, v1}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0dHE;)V
    .locals 4

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0FYk;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;)LX/0J7l;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0mQE;

    invoke-direct {v2, v1, v3, v0}, LX/0mQE;-><init>(LX/0J7l;Ljava/lang/String;Z)V

    :goto_0
    check-cast v2, LX/0pxI;

    iget-object v0, p1, LX/0dHE;->A07:LX/0iys;

    invoke-virtual {v0, v2}, LX/0iys;->A01(LX/0pxI;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/0mQN;

    invoke-direct {v2, v1, v0, v0}, LX/0mQN;-><init>(ZZZ)V

    goto :goto_0
.end method

.method public static final A02(LX/0dHE;)V
    .locals 5

    iget-object v1, p0, LX/0dHE;->A03:LX/0GkY;

    sget-object v0, LX/0GkY;->A03:LX/0GkY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dHE;->A02:LX/0Gka;

    sget-object v0, LX/0Gka;->A02:LX/0Gka;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mB3;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0mB3;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-boolean v2, v0, LX/0mB3;->A03:Z

    iget v1, v0, LX/0mB3;->A00:F

    new-instance v0, LX/0mB3;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0mB3;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;FZZ)V

    :goto_0
    invoke-virtual {p0, v0}, LX/0jIM;->A0M(LX/0pxU;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
