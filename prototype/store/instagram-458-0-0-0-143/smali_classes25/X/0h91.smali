.class public final LX/0h91;
.super LX/033N;
.source ""


# instance fields
.field public A00:LX/0q7C;

.field public A01:LX/0q7C;

.field public A02:LX/0q7D;

.field public A03:LX/0q7D;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 6

    iget-object v5, p0, LX/033N;->A00:LX/0q7B;

    iget-object v4, p0, LX/0h91;->A03:LX/0q7D;

    iget-object v3, p0, LX/0h91;->A02:LX/0q7D;

    iget-object v2, p0, LX/0h91;->A01:LX/0q7C;

    iget-object v0, p0, LX/0h91;->A00:LX/0q7C;

    new-instance v1, LX/0nEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nEt;->A00:LX/0qUm;

    iput-object v4, v1, LX/0nEt;->A05:LX/0q7D;

    iput-object v3, v1, LX/0nEt;->A04:LX/0q7D;

    iput-object v2, v1, LX/0nEt;->A03:LX/0q7C;

    iput-object v0, v1, LX/0nEt;->A02:LX/0q7C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
