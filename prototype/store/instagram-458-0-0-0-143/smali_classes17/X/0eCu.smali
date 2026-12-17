.class public final LX/0eCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QMl;

.field public A03:LX/0Pv0;

.field public A04:LX/0Pv0;

.field public A05:LX/0RJ3;

.field public A06:LX/0Gh9;

.field public A07:Ljava/util/List;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/01uh;


# direct methods
.method public static final A00(LX/0eCu;)V
    .locals 6

    iget-object v5, p0, LX/0eCu;->A06:LX/0Gh9;

    const/4 v4, 0x0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0idu;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0eCu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H6H;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0H6H;->ECi(Z)V

    invoke-virtual {v5, v2}, LX/0Gh9;->A1A(LX/0RJ4;)V

    iget-object v1, p0, LX/0eCu;->A02:LX/0QMl;

    iget-object v0, p0, LX/0eCu;->A03:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvO(LX/0Pv0;)V

    iget-object v0, p0, LX/0eCu;->A04:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvQ(LX/0Pv0;)V

    iget-object v0, p0, LX/0eCu;->A0A:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
