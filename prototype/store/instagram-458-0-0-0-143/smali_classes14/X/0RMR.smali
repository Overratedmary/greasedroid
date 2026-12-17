.class public final LX/0RMR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:LX/00iC;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 8

    iget-object v3, p0, LX/0RMR;->A00:LX/06Tl;

    iget-object v2, p0, LX/0RMR;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/0RMR;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RMR;->A02:Ljava/lang/Integer;

    new-instance v5, LX/0DZ6;

    invoke-direct {v5, v2, v1, v0}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x144

    invoke-static {p0, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    iget-object v4, p0, LX/0RMR;->A01:LX/00iC;

    if-nez v4, :cond_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    :cond_0
    const/4 v7, 0x0

    new-instance v2, LX/0DuB;

    invoke-direct/range {v2 .. v7}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
