.class public final LX/1Lye;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p5, p0, LX/1Lye;->$t:I

    iput p2, p0, LX/1Lye;->A02:I

    iput-boolean p6, p0, LX/1Lye;->A05:Z

    iput-boolean p7, p0, LX/1Lye;->A04:Z

    iput-object p1, p0, LX/1Lye;->A03:Ljava/lang/Object;

    iput p3, p0, LX/1Lye;->A00:I

    iput p4, p0, LX/1Lye;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lye;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/1Lye;->A05:Z

    iget v3, p0, LX/1Lye;->A02:I

    iget-boolean v7, p0, LX/1Lye;->A04:Z

    iget-object v2, p0, LX/1Lye;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lye;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Lye;->A01:I

    invoke-static/range {v1 .. v7}, LX/100B;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/1Lye;->A02:I

    iget-boolean v6, p0, LX/1Lye;->A05:Z

    iget-boolean v7, p0, LX/1Lye;->A04:Z

    iget-object v2, p0, LX/1Lye;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lye;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v4

    iget v5, p0, LX/1Lye;->A01:I

    invoke-static/range {v1 .. v7}, LX/10aD;->A03(LX/1aPl;LX/067b;IIIZZ)V

    goto :goto_0
.end method
