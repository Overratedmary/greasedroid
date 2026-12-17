.class public final LX/0ITT;
.super LX/0BYV;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/07dm;

.field public A02:LX/0C0B;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0M8p;

.field public A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public A06:LX/0cXz;

.field public A07:LX/0Bvg;

.field public A08:LX/0C0W;

.field public A09:LX/0tcQ;

.field public A0A:LX/0tYd;

.field public A0B:LX/0HUA;

.field public A0C:LX/0ISc;

.field public A0D:LX/0HWS;

.field public A0E:LX/0HUd;

.field public A0F:LX/0HUe;

.field public A0G:LX/0HWa;

.field public A0H:LX/0HWW;

.field public A0I:LX/0HXT;

.field public A0J:LX/0HYW;

.field public A0K:LX/0JWD;

.field public A0L:LX/0HWf;

.field public A0M:LX/0HW4;

.field public A0N:LX/0HXh;

.field public A0O:LX/0HWh;

.field public A0P:LX/0HYS;

.field public A0Q:LX/0HXW;

.field public A0R:LX/0HXc;

.field public A0S:LX/0HXa;

.field public A0T:LX/0HV5;

.field public A0U:LX/0HXs;

.field public A0V:LX/0HXX;

.field public A0W:LX/0HWe;

.field public A0X:LX/0HYY;

.field public A0Y:LX/0fS3;

.field public A0Z:LX/0N74;

.field public A0a:LX/0HXR;

.field public A0b:LX/0HWU;

.field public A0c:LX/0HXj;

.field public A0d:LX/0HVV;

.field public A0e:LX/0HXV;

.field public A0f:Ljava/lang/Integer;

.field public A0g:Ljava/lang/String;

.field public A0h:LX/1aYm;


# virtual methods
.method public final A1G(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0BV6;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1H()Z
    .locals 2

    iget-object v0, p0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BVa;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    :goto_0
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
