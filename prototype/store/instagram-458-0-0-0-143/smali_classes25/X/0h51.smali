.class public final LX/0h51;
.super LX/033N;
.source ""


# instance fields
.field public A00:LX/0Mxh;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 3

    iget-object v2, p0, LX/033N;->A00:LX/0q7B;

    iget-object v0, p0, LX/0h51;->A00:LX/0Mxh;

    new-instance v1, LX/0nEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nEc;->A00:LX/0qUm;

    iput-object v0, v1, LX/0nEc;->A02:LX/0Mxh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
