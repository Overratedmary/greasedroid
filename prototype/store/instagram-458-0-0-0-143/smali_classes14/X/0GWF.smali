.class public final LX/0GWF;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ju;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:Z


# direct methods
.method public static final A00(LX/0GWF;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-boolean v0, p0, LX/0GWF;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GWF;->A07:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0342;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
