.class public final LX/0WGo;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/07Cf;

.field public final A09:LX/02po;

.field public final A0A:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p1, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x3b44c945

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0WGo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WGo;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0WGo;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0WGo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0WGo;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0WLJ;->A00:LX/0WLJ;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0WGo;->A05:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0WGo;->A06:LX/1aYm;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iput-object v2, p0, LX/0WGo;->A09:LX/02po;

    sget-object v1, LX/0Y9A;->A00:LX/0Gpm;

    sget-object v0, LX/0Y9A;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0WGo;->A0A:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0WGo;->A07:LX/1aYm;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, LX/0WGo;->A08:LX/07Cf;

    return-void

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0WLB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WLB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p5, LX/0cfU;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/0cfU;

    iget v0, v4, LX/0cfU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0cfU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfU;->A00:I

    :goto_0
    iget-object v3, v4, LX/0cfU;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0cfU;

    invoke-direct {v4, p0, p5, v3}, LX/0cfU;-><init>(LX/0WGo;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WGo;->A08:LX/07Cf;

    const/4 p5, 0x0

    new-instance v5, LX/0cfq;

    invoke-direct/range {v5 .. v11}, LX/0cfq;-><init>(LX/0WGo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v0, v4, LX/0cfU;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0P(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0cfU;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0cfU;

    iget v0, v5, LX/0cfU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0cfU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cfU;->A00:I

    :goto_0
    iget-object v2, v5, LX/0cfU;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0cfU;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0cfU;

    invoke-direct {v5, p0, p1, v3}, LX/0cfU;-><init>(LX/0WGo;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WGo;->A0A:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0WLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WLB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WGo;->A09:LX/02po;

    sget-object v2, LX/0Y9A;->A00:LX/0Gpm;

    sget-object v1, LX/0Y9A;->A01:[LX/0Ngz;

    aget-object v1, v1, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v3, p0, LX/0WGo;->A08:LX/07Cf;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0FGr;

    invoke-direct {v1, p0, v2, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0cfU;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v5, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
