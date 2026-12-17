.class public final LX/0ulD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcd;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EyQ(Ljava/lang/Object;)LX/0rcG;
    .locals 7

    instance-of v0, p1, LX/0svC;

    if-eqz v0, :cond_4

    move-object v1, p1

    check-cast v1, LX/0svC;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0svC;->A01:Ljava/lang/Object;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v6, p1

    :cond_1
    iget-object v0, p0, LX/0ulD;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Rr3;

    invoke-virtual {v0, v6}, LX/0Rr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/0ulD;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Rr3;

    invoke-virtual {v0, v6}, LX/0Rr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/0ulD;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Rr3;

    invoke-virtual {v0, v6}, LX/0Rr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0svC;->A00:LX/0sXi;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0rT1;->A00:LX/0rT1;

    :cond_3
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ulE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ulE;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0ulE;->A04:Ljava/lang/String;

    iput-wide v3, v1, LX/0ulE;->A00:J

    iput-object v2, v1, LX/0ulE;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ulE;->A01:LX/0sXi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
