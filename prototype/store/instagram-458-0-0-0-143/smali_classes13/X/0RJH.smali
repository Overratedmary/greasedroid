.class public final LX/0RJH;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v0, p0, LX/0RJH;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0RJH;->A01:LX/0GhS;

    invoke-static {v0, v6}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v1

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v5

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0H6s;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0H6s;->A02:LX/0C4t;

    iput-object v5, v4, LX/0H6s;->A01:LX/0UMz;

    const/4 v3, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0H6s;->A03:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0H6s;->A04:LX/0q8D;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, LX/0H6s;->A00:F

    iget-object v2, v1, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x1e

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v4, v3, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v6, v0, :cond_1

    :cond_0
    iget-object v2, v5, LX/0UMz;->A0g:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0ZgA;

    invoke-direct {v0, v4, v3, v1}, LX/0ZgA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
