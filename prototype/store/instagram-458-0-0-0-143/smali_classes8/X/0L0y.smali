.class public final LX/0L0y;
.super LX/0KKT;
.source ""


# instance fields
.field public final synthetic A00:LX/0AaI;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0AaI;)V
    .locals 1

    iput-object p2, p0, LX/0L0y;->A00:LX/0AaI;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0KKT;-><init>(Landroid/content/Context;LX/00gi;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x2174768e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2384b83e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, 0x6e54d6ce

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0y;->A00:LX/0AaI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AaI;->A00(Ljava/lang/String;)V

    const v0, -0x194c8e86

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x6ddc33d1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, 0x56b7e620

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x22d6c92a

    invoke-static {p1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, p0, LX/0L0y;->A00:LX/0AaI;

    const v0, 0x27d77aeb

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AaI;->A00(Ljava/lang/String;)V

    const v0, 0x54aa1266

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x7187bcb9

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
