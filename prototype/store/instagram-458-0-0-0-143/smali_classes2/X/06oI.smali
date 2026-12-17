.class public final LX/06oI;
.super LX/07Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/06gJ;

.field public final synthetic A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/06gJ;LX/0VUU;)V
    .locals 0

    iput-object p2, p0, LX/06oI;->A01:LX/0VUU;

    iput-object p1, p0, LX/06oI;->A00:LX/06gJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 4

    const v0, 0x17f12cb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/06oI;->A00:LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0P:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jD;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06jD;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput p2, v2, LX/06jD;->A01:I

    :cond_0
    const v0, -0x3b0b1ca8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 6

    const v0, 0x3c9a8928

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-lez p3, :cond_5

    iget-object v0, p0, LX/06oI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jX;

    add-int/2addr p2, p3

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {v1, v0}, LX/06jX;->A16(I)I

    move-result v5

    iget-object v4, p0, LX/06oI;->A00:LX/06gJ;

    iget-object v1, v4, LX/06gJ;->A08:LX/06nU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/06nU;->A0A(IZ)V

    :cond_0
    iget-object v0, v4, LX/06gJ;->A0P:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jD;

    if-eqz v2, :cond_2

    move v1, v5

    iget v0, v2, LX/06jD;->A00:I

    if-ge v5, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, v2, LX/06jD;->A00:I

    :cond_2
    iget-object v0, v4, LX/06gJ;->A0c:LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v1

    iget v0, v1, LX/00sU;->A0D:I

    if-le v5, v0, :cond_3

    iput v5, v1, LX/00sU;->A0D:I

    :cond_3
    iget v0, v1, LX/00sU;->A04:I

    if-le v5, v0, :cond_4

    iput v5, v1, LX/00sU;->A04:I

    :cond_4
    iput v5, v1, LX/00sU;->A05:I

    :cond_5
    const v0, -0x1951ab83

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
