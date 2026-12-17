.class public final LX/08Ik;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08Ik;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 2

    iget v1, p0, LX/08Ik;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x59070346

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_1

    check-cast p1, LX/050g;

    iget-object v0, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apo;

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    :cond_1
    const v0, 0x1a1e24a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/08Ik;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x166941f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0KYF;

    const v0, 0x18d66a28

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/0KYF;->A00:LX/0PSI;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x184ea18e

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00e32

    const-string/jumbo v0, "push_event_test_ig_user_session_server_canary_test.bool"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1
    const v0, 0xd6e961e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x23ff024c

    goto :goto_0

    :cond_2
    const v0, 0x2464b20c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x4ea6cb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v0, 0x1

    sput-boolean v0, LX/06uZ;->A02:Z

    const v0, -0x764c7aa

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x21439df2

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
