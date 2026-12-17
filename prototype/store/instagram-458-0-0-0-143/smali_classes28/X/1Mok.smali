.class public final LX/1Mok;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p11, p0, LX/1Mok;->$t:I

    iput-object p3, p0, LX/1Mok;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mok;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Mok;->A02:I

    iput-object p4, p0, LX/1Mok;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mok;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mok;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mok;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mok;->A07:Ljava/lang/Object;

    iput p9, p0, LX/1Mok;->A00:I

    iput p10, p0, LX/1Mok;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Mok;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mok;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v7, p0, LX/1Mok;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v9, p0, LX/1Mok;->A02:I

    iget-object v5, p0, LX/1Mok;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mok;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mok;->A04:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v8, p0, LX/1Mok;->A08:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v6, p0, LX/1Mok;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mok;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mok;->A01:I

    invoke-static/range {v1 .. v11}, LX/10gz;->A08(LX/1aPl;LX/067b;LX/0d6F;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Mok;->A09:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v3, p0, LX/1Mok;->A04:Ljava/lang/Object;

    check-cast v3, LX/0veb;

    iget-object v5, p0, LX/1Mok;->A08:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, p0, LX/1Mok;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Mok;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mok;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/1Mok;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v9, p0, LX/1Mok;->A02:I

    iget v0, p0, LX/1Mok;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mok;->A01:I

    invoke-static/range {v1 .. v11}, LX/100j;->A03(LX/1aPl;LX/067b;LX/0veb;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    goto :goto_0
.end method
