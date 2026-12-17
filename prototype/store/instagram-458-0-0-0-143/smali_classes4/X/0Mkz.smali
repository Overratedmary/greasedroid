.class public final LX/0Mkz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0Mkz;->$t:I

    iput-object p3, p0, LX/0Mkz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Mkz;->A03:Ljava/lang/Object;

    iput p2, p0, LX/0Mkz;->A00:I

    iput p4, p0, LX/0Mkz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0Mkz;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Mkz;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v3, LX/07Mq;

    iget-object v2, p0, LX/0Mkz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Mkz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Mkz;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/07QD;->A04(LX/1aPl;LX/067b;LX/07Mq;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/07OH;

    iget-object v2, p0, LX/0Mkz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Mkz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Mkz;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/07QY;->A01(LX/1aPl;LX/067b;LX/07OH;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0Mkz;->A03:Ljava/lang/Object;

    check-cast v3, LX/061C;

    iget-object v2, p0, LX/0Mkz;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, p0, LX/0Mkz;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v1

    iget v0, p0, LX/0Mkz;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/061F;->A01(LX/1aPl;LX/061C;LX/1aXn;II)V

    goto :goto_0
.end method
