.class public final LX/0RPs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:LX/0lNk;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6f9aa11c

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x91

    invoke-static {p1, p0, v0}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0RPs;->A03:LX/0lNk;

    iget-object v3, p0, LX/0RPs;->A02:LX/0C6e;

    iget-object v2, p0, LX/0RPs;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RPs;->A01:LX/00iC;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RKH;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0RKH;->A02:LX/0lNk;

    iput-object v3, v1, LX/0RKH;->A01:LX/0C6e;

    iput-object v5, v1, LX/0RKH;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0RKH;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0RKH;->A00:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
