.class public final LX/0eoq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V
    .locals 1

    iput p11, p0, LX/0eoq;->$t:I

    iput-object p3, p0, LX/0eoq;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0eoq;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0eoq;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0eoq;->A01:F

    iput p8, p0, LX/0eoq;->A00:F

    iput-object p5, p0, LX/0eoq;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0eoq;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0eoq;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0eoq;->A02:I

    iput p10, p0, LX/0eoq;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0eoq;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v8, p0, LX/0eoq;->A00:F

    iget v9, p0, LX/0eoq;->A01:F

    iget-object v5, p0, LX/0eoq;->A07:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/0eoq;->A08:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/0eoq;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v3, p0, LX/0eoq;->A05:Ljava/lang/Object;

    check-cast v3, LX/04rF;

    iget-object v4, p0, LX/0eoq;->A06:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget-object v2, p0, LX/0eoq;->A09:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0eoq;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0eoq;->A03:I

    invoke-static/range {v1 .. v11}, LX/0R80;->A05(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/1aXn;LX/1aXn;LX/1aXn;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/0eoq;->A09:Ljava/lang/Object;

    check-cast v4, LX/0aj5;

    iget-object v5, p0, LX/0eoq;->A08:Ljava/lang/Object;

    check-cast v5, LX/0oeO;

    iget-object v3, p0, LX/0eoq;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v8, p0, LX/0eoq;->A01:F

    iget v9, p0, LX/0eoq;->A00:F

    iget-object v6, p0, LX/0eoq;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0eoq;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0eoq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0jqQ;

    iget v0, p0, LX/0eoq;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/0eoq;->A03:I

    invoke-static/range {v1 .. v11}, LX/0zsl;->A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFII)V

    goto :goto_0
.end method
