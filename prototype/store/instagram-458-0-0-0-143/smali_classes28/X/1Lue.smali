.class public final LX/1Lue;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFIIJ)V
    .locals 1

    iput p5, p0, LX/1Lue;->$t:I

    iput p2, p0, LX/1Lue;->A00:F

    iput-wide p6, p0, LX/1Lue;->A03:J

    iput p3, p0, LX/1Lue;->A01:F

    iput-object p1, p0, LX/1Lue;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Lue;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lue;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/1Lue;->A03:J

    iget v3, p0, LX/1Lue;->A00:F

    iget v4, p0, LX/1Lue;->A01:F

    iget-object v2, p0, LX/1Lue;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lue;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/10ke;->A0V(LX/1aPl;Lkotlin/jvm/functions/Function0;FFIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v3, p0, LX/1Lue;->A00:F

    iget-wide v6, p0, LX/1Lue;->A03:J

    iget v4, p0, LX/1Lue;->A01:F

    iget-object v2, p0, LX/1Lue;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lue;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0ygl;->A01(LX/1aPl;LX/067b;FFIJ)V

    goto :goto_0
.end method
