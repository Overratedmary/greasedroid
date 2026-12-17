.class public final LX/1Lyd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/067b;IIIIIZ)V
    .locals 1

    iput p6, p0, LX/1Lyd;->$t:I

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-boolean p7, p0, LX/1Lyd;->A05:Z

    iput p2, p0, LX/1Lyd;->A03:I

    iput p3, p0, LX/1Lyd;->A02:I

    :goto_0
    iput-object p1, p0, LX/1Lyd;->A04:Ljava/lang/Object;

    :goto_1
    iput p4, p0, LX/1Lyd;->A00:I

    iput p5, p0, LX/1Lyd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/1Lyd;->A02:I

    iput p3, p0, LX/1Lyd;->A03:I

    iput-boolean p7, p0, LX/1Lyd;->A05:Z

    goto :goto_0

    :cond_1
    iput p2, p0, LX/1Lyd;->A03:I

    iput p3, p0, LX/1Lyd;->A02:I

    iput-object p1, p0, LX/1Lyd;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lyd;->A05:Z

    goto :goto_1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Lyd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/1Lyd;->A05:Z

    const/4 v3, 0x0

    iget v4, p0, LX/1Lyd;->A03:I

    iget v5, p0, LX/1Lyd;->A02:I

    iget-object v2, p0, LX/1Lyd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lyd;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Od;->A03(LX/1aPl;LX/067b;LX/03Il;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Lyd;->A02:I

    iget v4, p0, LX/1Lyd;->A03:I

    iget-boolean v7, p0, LX/1Lyd;->A05:Z

    iget-object v2, p0, LX/1Lyd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyd;->A01:I

    invoke-static/range {v1 .. v7}, LX/0bPb;->A05(LX/1aPl;LX/067b;IIIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Lyd;->A03:I

    iget v4, p0, LX/1Lyd;->A02:I

    iget-object v2, p0, LX/1Lyd;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v7, p0, LX/1Lyd;->A05:Z

    iget v0, p0, LX/1Lyd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Lyd;->A01:I

    invoke-static/range {v1 .. v7}, LX/0xiA;->A00(LX/1aPl;LX/067b;IIIIZ)V

    goto :goto_0
.end method
