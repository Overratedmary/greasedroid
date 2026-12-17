.class public final LX/0RUO;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0VoU;

.field public A03:LX/0GS9;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/02bQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget-object v9, p0, LX/0RUO;->A03:LX/0GS9;

    iget-object v8, p0, LX/0RUO;->A08:LX/02bQ;

    iget v7, p0, LX/0RUO;->A00:I

    iget-object v6, p0, LX/0RUO;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0RUO;->A07:LX/1aXn;

    iget-object v4, p0, LX/0RUO;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0RUO;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0RUO;->A01:LX/00iC;

    iget-object v0, p0, LX/0RUO;->A02:LX/0VoU;

    invoke-static {v9, v8, v6, v5, v4}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RUY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RUY;->A03:LX/0GS9;

    iput-object v8, v1, LX/0RUY;->A08:LX/02bQ;

    iput v7, v1, LX/0RUY;->A00:I

    iput-object v6, v1, LX/0RUY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0RUY;->A07:LX/1aXn;

    iput-object v4, v1, LX/0RUY;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0RUY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0RUY;->A01:LX/00iC;

    iput-object v0, v1, LX/0RUY;->A02:LX/0VoU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
