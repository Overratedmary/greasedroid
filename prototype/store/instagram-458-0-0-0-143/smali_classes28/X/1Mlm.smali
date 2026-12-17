.class public final LX/1Mlm;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 1

    iput p10, p0, LX/1Mlm;->$t:I

    iput-object p2, p0, LX/1Mlm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mlm;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mlm;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/1Mlm;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/1Mlm;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1Mlm;->A02:I

    iput p7, p0, LX/1Mlm;->A03:I

    iput p8, p0, LX/1Mlm;->A00:I

    iput p9, p0, LX/1Mlm;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/1Mlm;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Mlm;->A08:Ljava/lang/String;

    iget v7, p0, LX/1Mlm;->A02:I

    iget v8, p0, LX/1Mlm;->A03:I

    iget-object v3, p0, LX/1Mlm;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlm;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mlm;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlm;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mlm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlm;->A01:I

    invoke-static/range {v1 .. v10}, LX/0zvm;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/1Mlm;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mlm;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mlm;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/1Mlm;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mlm;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v7, p0, LX/1Mlm;->A02:I

    iget v8, p0, LX/1Mlm;->A03:I

    iget v0, p0, LX/1Mlm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mlm;->A01:I

    invoke-static/range {v1 .. v10}, LX/0say;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    goto :goto_0
.end method
