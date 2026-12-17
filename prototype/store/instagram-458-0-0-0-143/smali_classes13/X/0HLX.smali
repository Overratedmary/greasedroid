.class public final LX/0HLX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0ThA;

.field public A01:LX/07gZ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;


# virtual methods
.method public final A1A(Z)V
    .locals 9

    iget-object v0, p0, LX/0HLX;->A00:LX/0ThA;

    iget-object v8, v0, LX/0ThA;->A03:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0UIn;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0UIn;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0UIn;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/0UIn;->A05:Z

    iget-object v3, v0, LX/0UIn;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0UIn;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/0UIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UIn;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0UIn;->A02:Ljava/lang/String;

    iput-boolean v4, v1, LX/0UIn;->A05:Z

    iput-object v3, v1, LX/0UIn;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0UIn;->A01:Ljava/lang/Integer;

    iput-boolean p1, v1, LX/0UIn;->A06:Z

    iput-object v0, v1, LX/0UIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
