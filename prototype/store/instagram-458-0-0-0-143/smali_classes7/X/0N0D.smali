.class public final LX/0N0D;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0EED;LX/0N0D;)V
    .locals 5

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v3, v0, LX/01tn;->A01:LX/01tn;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0NN8;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
