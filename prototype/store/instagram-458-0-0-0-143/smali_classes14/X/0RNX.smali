.class public final LX/0RNX;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VQn;

.field public A02:LX/0XeU;

.field public A03:LX/1aXn;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    iget-boolean v0, p0, LX/0RNX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0RNX;->A01:LX/0VQn;

    iget-object v2, p0, LX/0RNX;->A02:LX/0XeU;

    iget-object v1, p0, LX/0RNX;->A03:LX/1aXn;

    iget-object v0, p0, LX/0RNX;->A00:LX/00iC;

    invoke-static {v3, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RuK;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v3, v5, LX/0RuK;->A01:LX/0VQn;

    iput-object v2, v5, LX/0RuK;->A02:LX/0XeU;

    iput-object v1, v5, LX/0RuK;->A03:LX/1aXn;

    iput-object v0, v5, LX/0RuK;->A00:LX/00iC;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v4, p0, LX/0RNX;->A01:LX/0VQn;

    iget-object v3, p0, LX/0RNX;->A02:LX/0XeU;

    iget-boolean v2, p0, LX/0RNX;->A05:Z

    iget-object v1, p0, LX/0RNX;->A03:LX/1aXn;

    iget-object v0, p0, LX/0RNX;->A00:LX/00iC;

    invoke-static {v4, v3, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0RJL;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v4, v5, LX/0RJL;->A01:LX/0VQn;

    iput-object v3, v5, LX/0RJL;->A02:LX/0XeU;

    iput-boolean v2, v5, LX/0RJL;->A04:Z

    iput-object v1, v5, LX/0RJL;->A03:LX/1aXn;

    iput-object v0, v5, LX/0RJL;->A00:LX/00iC;

    goto :goto_0
.end method
