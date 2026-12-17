.class public final LX/0BY4;
.super LX/06Lb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oPE;


# virtual methods
.method public final A0H(LX/1aPl;I)V
    .locals 4

    const v0, 0x29cf234

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a14d1fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p0, LX/0BY4;->A01:LX/0oPE;

    if-nez v3, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x130c1fda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x7a

    :goto_1
    new-instance v0, LX/0dwg;

    invoke-direct {v0, p0, p2, v1}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0BY4;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0lgx;

    invoke-direct {v1, v3, v0}, LX/0lgx;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1667bce1

    invoke-static {p1, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "tagging_feed_product_details"

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x9b9b31c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x79

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0BY4;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getViewModel()LX/0oPE;
    .locals 1

    iget-object v0, p0, LX/0BY4;->A01:LX/0oPE;

    return-object v0
.end method

.method public final setUserSession(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0BY4;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public final setViewModel(LX/0oPE;)V
    .locals 0

    iput-object p1, p0, LX/0BY4;->A01:LX/0oPE;

    return-void
.end method
