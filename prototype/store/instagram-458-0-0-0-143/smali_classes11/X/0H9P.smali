.class public final LX/0H9P;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:LX/0H7z;


# direct methods
.method public constructor <init>(LX/0H7z;)V
    .locals 0

    iput-object p1, p0, LX/0H9P;->A00:LX/0H7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    const v0, -0x328b1dc2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {p1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x403c2bc9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x7f13969c

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x1f965e3e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, -0x7baf4183

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v1, 0x7f49552d

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1, v2}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v3, p0, LX/0H9P;->A00:LX/0H7z;

    iget-object v2, v3, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135327

    const v0, 0x390e44b1

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f136905

    invoke-static {v2, v4, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    new-instance v0, LX/0Xdt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    iget-object v0, v3, LX/0H7z;->A04:LX/04OA;

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    const v0, -0x11a0e1e8

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x4b5dac6c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
