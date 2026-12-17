.class public final LX/1Mkw;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DIII)V
    .locals 1

    iput p11, p0, LX/1Mkw;->$t:I

    iput-object p2, p0, LX/1Mkw;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mkw;->A05:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Mkw;->A00:D

    iput-object p3, p0, LX/1Mkw;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mkw;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mkw;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mkw;->A04:Ljava/lang/Object;

    iput p9, p0, LX/1Mkw;->A01:I

    iput p10, p0, LX/1Mkw;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mkw;->A08:Ljava/lang/Object;

    check-cast v3, LX/0biT;

    iget-object v7, p0, LX/1Mkw;->A05:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-wide v8, p0, LX/1Mkw;->A00:D

    iget-object v4, p0, LX/1Mkw;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oXP;

    iget-object v5, p0, LX/1Mkw;->A07:Ljava/lang/Object;

    check-cast v5, LX/0bVM;

    iget-object v6, p0, LX/1Mkw;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mkw;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mkw;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Mkw;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Ly;->A00(LX/1aPl;LX/067b;LX/0biT;LX/0oXP;LX/0bVM;Lkotlin/jvm/functions/Function0;LX/02bQ;DII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
