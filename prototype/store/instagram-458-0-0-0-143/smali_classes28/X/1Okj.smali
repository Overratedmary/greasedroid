.class public final LX/1Okj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;FFZZ)V
    .locals 1

    iput p6, p0, LX/1Okj;->A01:F

    iput p7, p0, LX/1Okj;->A00:F

    iput-object p4, p0, LX/1Okj;->A05:LX/02bQ;

    iput-object p5, p0, LX/1Okj;->A06:LX/02bQ;

    iput-object p3, p0, LX/1Okj;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/1Okj;->A07:Z

    iput-object p1, p0, LX/1Okj;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Okj;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/1Okj;->A08:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v1, p1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5ab648b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget v3, p0, LX/1Okj;->A01:F

    const/high16 v1, 0x41800000    # 16.0f

    iget v0, p0, LX/1Okj;->A00:F

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v1

    iget-object v4, p0, LX/1Okj;->A05:LX/02bQ;

    invoke-interface {p2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/1Okj;->A06:LX/02bQ;

    invoke-static {p2, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, p0, LX/1Okj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v11, p0, LX/1Okj;->A07:Z

    invoke-static {p2, v11, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    iget-object v8, p0, LX/1Okj;->A02:Ljava/lang/String;

    invoke-static {p2, v8, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, p0, LX/1Okj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v10, p0, LX/1Okj;->A08:Z

    invoke-static {p2, v10, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, LX/1Ljg;

    invoke-direct/range {v3 .. v11}, LX/1Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {p2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v1, p2, v2, v3, v0}, LX/03CL;->A07(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x24410aeb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
