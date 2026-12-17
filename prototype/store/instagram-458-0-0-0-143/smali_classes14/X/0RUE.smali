.class public final LX/0RUE;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0L0D;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/0q8D;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 10

    iget v9, p0, LX/0RUE;->A00:I

    iget-object v8, p0, LX/0RUE;->A02:Ljava/util/List;

    iget-object v7, p0, LX/0RUE;->A01:LX/0L0D;

    iget-object v6, p0, LX/0RUE;->A08:LX/0q8D;

    iget-object v5, p0, LX/0RUE;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0RUE;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0RUE;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RUE;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0RUE;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0SeZ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SeZ;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput v9, v0, LX/0SeZ;->A00:I

    iput-object v8, v0, LX/0SeZ;->A02:Ljava/util/List;

    iput-object v7, v0, LX/0SeZ;->A01:LX/0L0D;

    iput-object v6, v0, LX/0SeZ;->A08:LX/0q8D;

    iput-object v5, v0, LX/0SeZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/0SeZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0SeZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0SeZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0SeZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
