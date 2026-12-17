.class public final LX/1Mlg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    iput p10, p0, LX/1Mlg;->$t:I

    iput-object p2, p0, LX/1Mlg;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlg;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mlg;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/1Mlg;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mlg;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mlg;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Mlg;->A00:F

    iput p8, p0, LX/1Mlg;->A01:I

    iput p9, p0, LX/1Mlg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mlg;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v2, p0, LX/1Mlg;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ZM1;

    iget-object v5, p0, LX/1Mlg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v7, p0, LX/1Mlg;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlg;->A07:Ljava/lang/Object;

    check-cast v3, LX/0bh0;

    iget-object v1, p0, LX/1Mlg;->A06:Ljava/lang/Object;

    check-cast v1, LX/0vrb;

    iget-object v6, p0, LX/1Mlg;->A04:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget v8, p0, LX/1Mlg;->A00:F

    iget v0, p0, LX/1Mlg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlg;->A02:I

    invoke-static/range {v1 .. v10}, LX/0waa;->A01(LX/0vrb;LX/0ZM1;LX/0bh0;LX/1aPl;LX/0RU1;LX/067b;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mlg;->A06:Ljava/lang/Object;

    check-cast v4, LX/0b2w;

    iget-object v5, p0, LX/1Mlg;->A07:Ljava/lang/Object;

    check-cast v5, LX/0b8s;

    iget v8, p0, LX/1Mlg;->A00:F

    iget-object v1, p0, LX/1Mlg;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget-object v6, p0, LX/1Mlg;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/1Mlg;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mlg;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mlg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlg;->A02:I

    invoke-static/range {v1 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/0b2w;LX/0b8s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlg;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/1Mlg;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v5, p0, LX/1Mlg;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v6, p0, LX/1Mlg;->A07:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v3, p0, LX/1Mlg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    iget v8, p0, LX/1Mlg;->A00:F

    iget-object v2, p0, LX/1Mlg;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mlg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlg;->A02:I

    invoke-static/range {v1 .. v10}, LX/0xkh;->A00(LX/1aPl;LX/067b;LX/0Flb;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;FII)V

    goto :goto_0
.end method
