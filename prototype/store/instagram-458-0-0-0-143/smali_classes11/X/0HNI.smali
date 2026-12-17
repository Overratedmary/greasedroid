.class public LX/0HNI;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HNI;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 2

    const v0, -0x1964913e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, 0x16879bc1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A06()V
    .locals 2

    const v0, -0x190c3985

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A06()V

    const v0, 0x282cf46b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A07(LX/05Pp;)V
    .locals 4

    const v0, 0x2975bb6f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    check-cast p1, LX/050g;

    iget-object v2, p1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x76ab4d03

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x38eb0007

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    const v0, 0xbf784df

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HNI;->A00:Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x19dd2b64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, Lcom/instagram/api/schemas/SignInHelpResponse;

    invoke-virtual {p0, p1}, LX/0HNI;->A0B(Lcom/instagram/api/schemas/SignInHelpResponse;)V

    const v0, -0x11ef0e48

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public A0B(Lcom/instagram/api/schemas/SignInHelpResponse;)V
    .locals 5

    const v0, -0x5512a60b

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    const v1, 0x79f1c3fe

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x7a77da11

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Eg6;->A0G(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, -0x1101f522

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2e39a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HNI;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f136a97

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    goto :goto_0
.end method
