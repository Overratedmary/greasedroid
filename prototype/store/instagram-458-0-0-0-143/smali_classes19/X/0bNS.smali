.class public final LX/0bNS;
.super LX/0YXZ;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Iua;

.field public A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public A03:LX/0b8t;

.field public A04:LX/0YXc;

.field public A05:LX/0YXg;

.field public A06:LX/0rae;

.field public A07:LX/0gJi;

.field public A08:LX/0E3M;

.field public A09:LX/0VUU;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1aA8;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/1aYm;

.field public volatile A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0bNS;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x44

    instance-of v0, p1, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SVq;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SVq;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNS;->A04:LX/0YXc;

    iget-object v2, v0, LX/0YXc;->A09:LX/1aYm;

    iget-object v0, p0, LX/0bNS;->A05:LX/0YXg;

    iget-object v1, v0, LX/0YXg;->A0Z:LX/1aYm;

    sget-object v0, LX/0oof;->A00:LX/0oof;

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p0, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v5, LX/0SVq;->A00:I

    invoke-static {v5, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/017L;

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    return-object v6
.end method


# virtual methods
.method public final A0N()V
    .locals 3

    iget-object v0, p0, LX/0bNS;->A03:LX/0b8t;

    iget-object v0, v0, LX/0b8t;->A00:LX/0tmz;

    invoke-interface {v0}, LX/0tmz;->EIW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0bNS;->A0D:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0bNS;->A0B:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    iget-object v1, p0, LX/0bNS;->A06:LX/0rae;

    instance-of v0, v1, LX/0krP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0krP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0krP;->A00:LX/1aA8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    :cond_0
    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
