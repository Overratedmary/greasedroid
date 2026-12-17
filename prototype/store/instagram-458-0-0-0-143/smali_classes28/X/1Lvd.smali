.class public final LX/1Lvd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/1Lvd;->$t:I

    iput-object p5, p0, LX/1Lvd;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/1Lvd;->A01:J

    iput-boolean p7, p0, LX/1Lvd;->A04:Z

    iput-object p6, p0, LX/1Lvd;->A02:Ljava/lang/Object;

    iput p1, p0, LX/1Lvd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lvd;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Lvd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vva;

    iget-wide v5, p0, LX/1Lvd;->A01:J

    iget-boolean v7, p0, LX/1Lvd;->A04:Z

    iget-object v3, p0, LX/1Lvd;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget v0, p0, LX/1Lvd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/10Nd;->A05(LX/1aPl;LX/0vva;LX/1aXn;IJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/1Lvd;->A01:J

    iget-object v2, p0, LX/1Lvd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Lvd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/1Lvd;->A04:Z

    iget v0, p0, LX/1Lvd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    invoke-static/range {v1 .. v7}, LX/0zrl;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZ)V

    goto :goto_0
.end method
