.class public final LX/1MtA;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    iput p12, p0, LX/1MtA;->$t:I

    iput-object p5, p0, LX/1MtA;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/1MtA;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/1MtA;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1MtA;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1MtA;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/1MtA;->A04:Ljava/lang/Object;

    iput p9, p0, LX/1MtA;->A00:I

    iput-object p8, p0, LX/1MtA;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1MtA;->A03:Ljava/lang/Object;

    iput p10, p0, LX/1MtA;->A01:I

    iput p11, p0, LX/1MtA;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1MtA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1MtA;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/1MtA;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/1MtA;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MtA;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1MtA;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1MtA;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v10, p0, LX/1MtA;->A00:I

    iget-object v8, p0, LX/1MtA;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1MtA;->A03:Ljava/lang/Object;

    check-cast v3, LX/0nAi;

    iget v0, p0, LX/1MtA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1MtA;->A02:I

    invoke-static/range {v1 .. v12}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MtA;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/1MtA;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/1MtA;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1MtA;->A07:Ljava/lang/String;

    iget v10, p0, LX/1MtA;->A00:I

    iget-object v7, p0, LX/1MtA;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1MtA;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/1MtA;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MtA;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MtA;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1MtA;->A02:I

    invoke-static/range {v1 .. v12}, LX/0zaD;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
