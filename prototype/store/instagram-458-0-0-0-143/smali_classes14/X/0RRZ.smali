.class public final LX/0RRZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0ULj;

.field public A02:LX/0ULj;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 9

    iget-object v4, p0, LX/0RRZ;->A03:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0RRZ;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RRZ;->A02:LX/0ULj;

    iget-object v0, p0, LX/0RRZ;->A01:LX/0ULj;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZlJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZlJ;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0ZlJ;->A01:LX/0ULj;

    iput-object v0, v3, LX/0ZlJ;->A00:LX/0ULj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0RRZ;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0RRZ;->A06:Z

    iget-object v2, p0, LX/0RRZ;->A00:LX/00iC;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0E3T;

    move-object v5, v4

    invoke-direct/range {v1 .. v8}, LX/0E3T;-><init>(LX/00iC;LX/0dem;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1
.end method
