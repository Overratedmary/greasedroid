.class public final LX/0E1G;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0U6t;

.field public A01:LX/059k;

.field public A02:LX/00iC;

.field public A03:LX/0dfo;

.field public A04:LX/0caD;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    iget-object v7, p0, LX/0E1G;->A04:LX/0caD;

    iget-object v6, p0, LX/0E1G;->A06:Ljava/lang/Integer;

    iget-object v5, p0, LX/0E1G;->A00:LX/0U6t;

    iget-object v3, p0, LX/0E1G;->A05:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/0E1G;->A08:Z

    iget-boolean v1, p0, LX/0E1G;->A09:Z

    iget-object v0, p0, LX/0E1G;->A03:LX/0dfo;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0E1F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0E1F;->A03:Ljava/lang/Integer;

    iput-object v5, v4, LX/0E1F;->A00:LX/0U6t;

    iput-object v3, v4, LX/0E1F;->A02:Ljava/lang/Integer;

    iput-boolean v2, v4, LX/0E1F;->A04:Z

    iput-boolean v1, v4, LX/0E1F;->A05:Z

    iput-object v0, v4, LX/0E1F;->A01:LX/0ckk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0E1G;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0E1G;->A02:LX/00iC;

    if-nez v2, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    :cond_0
    iget-object v0, p0, LX/0E1G;->A01:LX/059k;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0E1E;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v7, v1, LX/0E1E;->A03:LX/0caD;

    iput-object v4, v1, LX/0E1E;->A02:LX/0E1F;

    iput-object v3, v1, LX/0E1E;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0E1E;->A01:LX/00iC;

    iput-object v0, v1, LX/0E1E;->A00:LX/059k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
