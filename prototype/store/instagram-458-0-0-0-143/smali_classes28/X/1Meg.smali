.class public final LX/1Meg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0J6S;

.field public final synthetic A06:LX/0bVM;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/067b;LX/0J6S;LX/0bVM;Lkotlin/jvm/functions/Function1;LX/1aXn;DIII)V
    .locals 1

    iput-object p2, p0, LX/1Meg;->A05:LX/0J6S;

    iput-wide p6, p0, LX/1Meg;->A00:D

    iput p8, p0, LX/1Meg;->A03:I

    iput-object p3, p0, LX/1Meg;->A06:LX/0bVM;

    iput-object p4, p0, LX/1Meg;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Meg;->A08:LX/1aXn;

    iput-object p1, p0, LX/1Meg;->A04:LX/067b;

    iput p9, p0, LX/1Meg;->A01:I

    iput p10, p0, LX/1Meg;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Meg;->A05:LX/0J6S;

    iget-wide v7, p0, LX/1Meg;->A00:D

    iget v9, p0, LX/1Meg;->A03:I

    iget-object v4, p0, LX/1Meg;->A06:LX/0bVM;

    iget-object v5, p0, LX/1Meg;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Meg;->A08:LX/1aXn;

    iget-object v2, p0, LX/1Meg;->A04:LX/067b;

    iget v0, p0, LX/1Meg;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v10

    iget v11, p0, LX/1Meg;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Sf;->A07(LX/1aPl;LX/067b;LX/0J6S;LX/0bVM;Lkotlin/jvm/functions/Function1;LX/1aXn;DIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
