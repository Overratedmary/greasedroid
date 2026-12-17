.class public final LX/0Mlh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p8, p0, LX/0Mlh;->$t:I

    iput-object p1, p0, LX/0Mlh;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mlh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mlh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mlh;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mlh;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mlh;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0Mlh;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Mlh;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/0Mlh;->A01:Ljava/lang/Object;

    check-cast v4, LX/05OG;

    iget-object v5, p0, LX/0Mlh;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Adf;

    iget-object v2, p0, LX/0Mlh;->A02:Ljava/lang/Object;

    check-cast v2, LX/07LH;

    iget-object v3, p0, LX/0Mlh;->A04:Ljava/lang/Object;

    check-cast v3, LX/07LI;

    iget-object v6, p0, LX/0Mlh;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0Mlh;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Mlh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0Adg;->A00(LX/1aPl;LX/07LH;LX/07LI;LX/05OG;LX/0Adf;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Mlh;->A06:Ljava/lang/Object;

    check-cast v1, LX/03eN;

    iget-object v3, p0, LX/0Mlh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mlh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mlh;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mlh;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0Mlh;->A05:Ljava/lang/Object;

    iget v0, p0, LX/0Mlh;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v8, v0, 0x1

    invoke-virtual/range {v1 .. v8}, LX/03eN;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto :goto_0
.end method
