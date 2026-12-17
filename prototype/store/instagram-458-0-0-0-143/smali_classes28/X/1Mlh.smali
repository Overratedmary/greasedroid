.class public final LX/1Mlh;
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

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    iput p10, p0, LX/1Mlh;->$t:I

    iput-object p3, p0, LX/1Mlh;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlh;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mlh;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/1Mlh;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mlh;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mlh;->A06:Ljava/lang/Object;

    iput p7, p0, LX/1Mlh;->A02:I

    iput p8, p0, LX/1Mlh;->A00:I

    iput p9, p0, LX/1Mlh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Mlh;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Mlh;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/1Mlh;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget v8, p0, LX/1Mlh;->A02:I

    iget-object v2, p0, LX/1Mlh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mlh;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Mlh;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v7, p0, LX/1Mlh;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mlh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlh;->A01:I

    invoke-static/range {v1 .. v10}, LX/108v;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mlh;->A05:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    iget-object v5, p0, LX/1Mlh;->A07:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-object v7, p0, LX/1Mlh;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/1Mlh;->A04:Ljava/lang/Object;

    check-cast v6, LX/04nX;

    iget-object v2, p0, LX/1Mlh;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mlh;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v8, p0, LX/1Mlh;->A02:I

    iget v0, p0, LX/1Mlh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlh;->A01:I

    invoke-static/range {v1 .. v10}, LX/0ytl;->A01(LX/1aPl;LX/067b;LX/067b;LX/00IE;LX/04nX;LX/04nX;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
