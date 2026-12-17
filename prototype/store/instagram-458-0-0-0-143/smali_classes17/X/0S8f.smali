.class public final LX/0S8f;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/08Ls;

.field public A01:LX/021X;

.field public A02:LX/021X;

.field public A03:LX/021X;


# virtual methods
.method public final A1A()LX/017L;
    .locals 3

    iget-object v2, p0, LX/0S8f;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeH;

    iget-object v0, v0, LX/0aeH;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeH;

    iget-object v0, v0, LX/0aeH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0S8f;->A00:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    goto :goto_0
.end method

.method public final A1B(I)V
    .locals 5

    iget-object v4, p0, LX/0S8f;->A03:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aeH;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0aeH;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0aeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aeH;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aeH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1C(I)V
    .locals 5

    iget-object v4, p0, LX/0S8f;->A03:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0aeH;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/0aeH;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0aeH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aeH;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0aeH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
