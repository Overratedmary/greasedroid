.class public final LX/1Lrf;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;DIII)V
    .locals 1

    iput p6, p0, LX/1Lrf;->$t:I

    iput-wide p2, p0, LX/1Lrf;->A00:D

    iput-object p1, p0, LX/1Lrf;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Lrf;->A01:I

    iput p5, p0, LX/1Lrf;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/1Lrf;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v3, p0, LX/1Lrf;->A00:D

    iget-object v2, p0, LX/1Lrf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lrf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lrf;->A02:I

    invoke-static/range {v1 .. v6}, LX/10jj;->A00(LX/1aPl;LX/067b;DII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v3, p0, LX/1Lrf;->A00:D

    iget-object v2, p0, LX/1Lrf;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lrf;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lrf;->A02:I

    invoke-static/range {v1 .. v6}, LX/0wdn;->A01(LX/1aPl;LX/067b;DII)V

    goto :goto_0
.end method
