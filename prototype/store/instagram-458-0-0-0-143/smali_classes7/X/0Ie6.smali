.class public final LX/0Ie6;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0IeA;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;

.field public final A05:LX/01BV;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0IeA;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x1

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p2, p0, LX/0Ie6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Ie6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Ie6;->A02:LX/0IeA;

    const/4 v7, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Ie6;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v6

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/04cq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/04cq;-><init>(JJ)V

    invoke-static {v5, v6, v0, v8}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, p0, LX/0Ie6;->A03:LX/0q8D;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0Ie6;->A04:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v7, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Ie6;->A06:LX/1aYm;

    return-void
.end method
