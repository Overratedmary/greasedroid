.class public final LX/0YvZ;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02gl;

.field public A02:Ljava/lang/Throwable;


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x11597394

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, LX/0YvZ;->A02:Ljava/lang/Throwable;

    const v0, -0x7f3207eb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x380762

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast p1, LX/0rPc;

    const v0, 0x1ee908a9

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-interface {p1}, LX/0rPc;->DsM()LX/02gl;

    move-result-object v4

    iget-object v0, p0, LX/0YvZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3109362a

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0X3o;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0hMy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hMy;->A00:LX/0X3o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    iput-object v4, p0, LX/0YvZ;->A01:LX/02gl;

    const v0, 0x2eb0df8d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x17d6afaf

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method
