.class public final LX/0Yjl;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0Yjl;->$t:I

    iput-object p2, p0, LX/0Yjl;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Yjl;->A05:Z

    iput-object p3, p0, LX/0Yjl;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Yjl;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Yjl;->A00:I

    iput p5, p0, LX/0Yjl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Yjl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Yjl;->A03:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-boolean v7, p0, LX/0Yjl;->A05:Z

    iget-object v4, p0, LX/0Yjl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Yjl;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Yjl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0Yjl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0Dc3;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Yjl;->A02:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v4, p0, LX/0Yjl;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0Yjl;->A05:Z

    iget-object v2, p0, LX/0Yjl;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0Yjl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0Yjl;->A01:I

    invoke-static/range {v1 .. v7}, LX/0ATR;->A03(LX/1aPl;LX/067b;LX/01GW;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0Yjl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Yjl;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, p0, LX/0Yjl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    iget-boolean v7, p0, LX/0Yjl;->A05:Z

    iget v0, p0, LX/0Yjl;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/0Yjl;->A01:I

    invoke-static/range {v1 .. v7}, LX/048q;->A05(LX/1aPl;LX/0dco;Ljava/lang/String;LX/02bQ;IIZ)V

    goto :goto_0
.end method
