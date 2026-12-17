.class public final LX/0IOk;
.super LX/033N;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 5

    iget-object v4, p0, LX/033N;->A00:LX/0q7B;

    iget-wide v2, p0, LX/0IOk;->A00:J

    new-instance v1, LX/0Ge2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ge2;->A01:LX/0qUm;

    iput-wide v2, v1, LX/0Ge2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
