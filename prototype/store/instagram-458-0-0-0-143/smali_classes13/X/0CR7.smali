.class public final LX/0CR7;
.super LX/07Ri;
.source ""


# instance fields
.field public A00:LX/0CX9;

.field public A01:LX/0CXA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 7

    const v0, -0x38b792e3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    invoke-interface {p1}, LX/0aGx;->Azu()LX/0aDe;

    move-result-object v2

    if-nez p2, :cond_0

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/0CR7;->A00:LX/0CX9;

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v4

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v1

    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, LX/0aDe;->getCount()I

    move-result v2

    iget-object v1, v5, LX/0CX9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5, v4, v3, v2}, LX/0CX9;->A03(LX/0CX9;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0CX9;->A02:LX/0a8N;

    invoke-interface {v0}, LX/0a8N;->ALL()V

    :cond_0
    const v0, -0x4711538

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 4

    const v0, -0x47b43110

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0CR7;->A00:LX/0CX9;

    iget-object v1, v2, LX/0CX9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, p2, p3, p4}, LX/0CX9;->A03(LX/0CX9;III)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CX9;->A02:LX/0a8N;

    invoke-interface {v0}, LX/0a8N;->ALL()V

    :cond_0
    const v0, -0x2cc6c066

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
