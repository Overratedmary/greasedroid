.class public final LX/09px;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/00I0;

.field public A02:LX/0Eso;

.field public A03:LX/02nV;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A06()V
    .locals 4

    const v0, -0x373ff76c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/09px;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v2, LX/03rP;->A03:LX/03rP;

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/09px;->A02:LX/0Eso;

    iget-object v0, p0, LX/09px;->A00:LX/06oj;

    invoke-interface {v1, v0, v2}, LX/0Eso;->FBl(LX/06oj;LX/03rP;)V

    :cond_0
    const v0, -0x38753bc6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x26440d55

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/09px;->A02:LX/0Eso;

    iget-object v1, p0, LX/09px;->A00:LX/06oj;

    sget-object v0, LX/03rP;->A04:LX/03rP;

    invoke-interface {v2, v1, v0}, LX/0Eso;->FBl(LX/06oj;LX/03rP;)V

    const v0, 0x14440fb3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x11f02aa3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/00eY;

    const v0, 0x2ab19c77

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B2F;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/09px;->A03:LX/02nV;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09px;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02nV;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/09px;->A02:LX/0Eso;

    iget-object v1, p0, LX/09px;->A00:LX/06oj;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    invoke-interface {v2, v1, v0}, LX/0Eso;->FBl(LX/06oj;LX/03rP;)V

    const v0, -0x453e5f82

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4897f2ce

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
