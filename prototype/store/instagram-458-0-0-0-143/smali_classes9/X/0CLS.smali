.class public final LX/0CLS;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0VUU;


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x574c3b82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0woU;

    const v0, 0x58919e2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-interface {p1}, LX/0woU;->C1p()LX/0vAD;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CLS;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    iget-object v0, p0, LX/0CLS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/022I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/022I;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/022I;->A00:LX/0vAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    const v0, -0x3222b042    # -4.6412384E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x7bd4f260

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method
