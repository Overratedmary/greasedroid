.class public final LX/1Mcx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 1

    iput-object p2, p0, LX/1Mcx;->A05:Ljava/lang/String;

    iput p6, p0, LX/1Mcx;->A00:F

    iput-object p5, p0, LX/1Mcx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1Mcx;->A04:LX/067b;

    iput p7, p0, LX/1Mcx;->A01:F

    iput-object p3, p0, LX/1Mcx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Mcx;->A06:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/1Mcx;->A02:I

    iput p9, p0, LX/1Mcx;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mcx;->A05:Ljava/lang/String;

    iget v7, p0, LX/1Mcx;->A00:F

    iget-object v6, p0, LX/1Mcx;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mcx;->A04:LX/067b;

    iget v8, p0, LX/1Mcx;->A01:F

    iget-object v4, p0, LX/1Mcx;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mcx;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mcx;->A02:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Mcx;->A03:I

    invoke-static/range {v1 .. v10}, LX/0wfr;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
