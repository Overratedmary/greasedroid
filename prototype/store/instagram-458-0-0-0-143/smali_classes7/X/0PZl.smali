.class public final LX/0PZl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0PZl;->$t:I

    iput-object p3, p0, LX/0PZl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZl;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PZl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PZl;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0PZl;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PZl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b2b88c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v8, p0, LX/0PZl;->A05:Ljava/lang/Object;

    check-cast v8, LX/0AkX;

    iget-object v2, v8, LX/0AkX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0PZl;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0PZl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0PZl;->A02:Ljava/lang/Object;

    iget v9, p0, LX/0PZl;->A00:I

    iget-object v5, p0, LX/0PZl;->A01:Ljava/lang/Object;

    const/16 v10, 0x3b

    new-instance v3, LX/1Noi;

    invoke-direct/range {v3 .. v10}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x69450c4d

    invoke-static {p1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string/jumbo v0, "sidechat_null_state"

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7232a16b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0PZl;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v3, p0, LX/0PZl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Fld;

    iget-object v2, p0, LX/0PZl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/0PZl;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PZl;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/0PZl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Flg;->A00(LX/1aPl;LX/067b;LX/0Fld;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0PZl;->A05:Ljava/lang/Object;

    check-cast v1, LX/03eN;

    iget-object v3, p0, LX/0PZl;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0PZl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0PZl;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0PZl;->A04:Ljava/lang/Object;

    iget v0, p0, LX/0PZl;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v7, v0, 0x1

    invoke-virtual/range {v1 .. v7}, LX/03eN;->A05(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PZl;->A04:Ljava/lang/Object;

    check-cast v3, LX/049s;

    iget-object v2, p0, LX/0PZl;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Ox9;

    iget-object v5, p0, LX/0PZl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0PZl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0PZl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aQn;

    iget v0, p0, LX/0PZl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/049o;->A07(LX/1aQn;LX/0Ox9;LX/049s;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method
