.class public final LX/0Ygn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0Ygn;->$t:I

    iput-object p2, p0, LX/0Ygn;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Ygn;->A00:F

    iput-object p1, p0, LX/0Ygn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ygn;->A04:Ljava/lang/String;

    iput p5, p0, LX/0Ygn;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Ygn;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget v5, p0, LX/0Ygn;->A00:F

    iget-object v3, p0, LX/0Ygn;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Ygn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ygn;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/0Ygn;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Dc2;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Ygn;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v5, p0, LX/0Ygn;->A00:F

    iget-object v2, p0, LX/0Ygn;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0Ygn;->A04:Ljava/lang/String;

    iget v0, p0, LX/0Ygn;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0Flg;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FI)V

    goto :goto_0
.end method
