.class public final LX/0fqi;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4q;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v4, p0, LX/0fqi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0fqi;->A00:LX/0C6e;

    iget-object v0, p0, LX/0fqi;->A02:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v2

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0KHr;

    invoke-direct {v0, v3, v4}, LX/0KHr;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0XXF;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v4, v5, LX/0XXF;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0XXF;->A01:LX/0C6e;

    iput-object v2, v5, LX/0XXF;->A03:LX/0UMz;

    iput-object v0, v5, LX/0XXF;->A04:LX/0KHr;

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0XXF;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0XXF;->A06:LX/0q8D;

    iget-object v3, v2, LX/0UMz;->A0j:LX/1aYm;

    iget-object v2, v2, LX/0UMz;->A0t:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0oXa;

    invoke-direct {v0, v1, v4}, LX/0oXa;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/0XXF;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
