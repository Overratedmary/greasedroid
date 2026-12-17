.class public final LX/0Lew;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Lew;->$t:I

    iput-object p6, p0, LX/0Lew;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0Lew;->A00:J

    iput-wide p4, p0, LX/0Lew;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Lew;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Lew;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v4, v0, LX/01Hz;->A02:LX/00uR;

    iget-wide v2, p0, LX/0Lew;->A01:J

    iget-wide v0, p0, LX/0Lew;->A00:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/00uR;->A1F(JJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Lew;->A02:Ljava/lang/Object;

    check-cast v0, LX/04aU;

    iget-object v1, v0, LX/04aU;->A0A:LX/03to;

    iget-object v2, v0, LX/04aU;->A0B:LX/03rm;

    iget-wide v3, p0, LX/0Lew;->A00:J

    iget-wide v5, p0, LX/0Lew;->A01:J

    invoke-virtual/range {v1 .. v6}, LX/03to;->A05(LX/03rm;JJ)V

    goto :goto_0
.end method
