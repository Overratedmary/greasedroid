.class public final LX/0H1p;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

.field public A02:LX/08ue;

.field public A03:LX/0lqX;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0H1p;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0H1p;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iget-object v5, p0, LX/0H1p;->A02:LX/08ue;

    iget-object v4, p0, LX/0H1p;->A03:LX/0lqX;

    iget-boolean v0, p0, LX/0H1p;->A05:Z

    iget v2, p0, LX/0H1p;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v6, v5, v4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0GUT;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v7, v3, LX/0GUT;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0GUT;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iput-object v5, v3, LX/0GUT;->A03:LX/08ue;

    iput-object v4, v3, LX/0GUT;->A04:LX/0lqX;

    iput-boolean v0, v3, LX/0GUT;->A0B:Z

    const/16 v0, 0x32

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    iput v2, v3, LX/0GUT;->A00:I

    sget-object v0, LX/0IGE;->A00:LX/0IGE;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0GUT;->A09:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0GUT;->A0A:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0GUT;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0GUT;->A08:LX/0q8D;

    iget-object v1, v5, LX/08ue;->A04:LX/08uw;

    sget-object v0, LX/0hPQ;->A03:LX/0hPQ;

    invoke-virtual {v1, v0, v2, v4, v2}, LX/08uw;->A01(LX/0hPQ;LX/0Wwz;LX/0lqX;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/0GUT;->A01(LX/0GUT;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0x32

    goto :goto_0
.end method
