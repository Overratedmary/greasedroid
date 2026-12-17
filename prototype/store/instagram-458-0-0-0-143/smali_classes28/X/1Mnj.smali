.class public final LX/1Mnj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/0gmx;

.field public final synthetic A05:LX/0u2N;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/067b;LX/0gmx;LX/0u2N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V
    .locals 1

    iput-object p3, p0, LX/1Mnj;->A05:LX/0u2N;

    iput p9, p0, LX/1Mnj;->A00:F

    iput-object p6, p0, LX/1Mnj;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Mnj;->A0A:LX/1aXn;

    iput-object p4, p0, LX/1Mnj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mnj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Mnj;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mnj;->A04:LX/0gmx;

    iput-object p1, p0, LX/1Mnj;->A03:LX/067b;

    iput p10, p0, LX/1Mnj;->A01:I

    iput p11, p0, LX/1Mnj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mnj;->A05:LX/0u2N;

    iget v10, p0, LX/1Mnj;->A00:F

    iget-object v7, p0, LX/1Mnj;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Mnj;->A0A:LX/1aXn;

    iget-object v5, p0, LX/1Mnj;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Mnj;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Mnj;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Mnj;->A04:LX/0gmx;

    iget-object v2, p0, LX/1Mnj;->A03:LX/067b;

    iget v0, p0, LX/1Mnj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v11

    iget v12, p0, LX/1Mnj;->A02:I

    invoke-static/range {v1 .. v12}, LX/0zka;->A01(LX/1aPl;LX/067b;LX/0gmx;LX/0u2N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
