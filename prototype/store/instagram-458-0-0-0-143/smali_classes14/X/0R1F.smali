.class public final LX/0R1F;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 3

    iget v2, p0, LX/0R1F;->A00:I

    iget-object v1, p0, LX/0R1F;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0R1G;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v2, v0, LX/0R1G;->A00:I

    iput-object v1, v0, LX/0R1G;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
