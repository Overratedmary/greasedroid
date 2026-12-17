.class public final LX/0LgA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/00r0;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00RX;

.field public final synthetic A07:LX/0DDs;

.field public final synthetic A08:LX/03cA;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/00RX;LX/0DDs;LX/03cA;FIII)V
    .locals 1

    iput-object p2, p0, LX/0LgA;->A05:LX/01Gj;

    iput-object p4, p0, LX/0LgA;->A07:LX/0DDs;

    iput-object p3, p0, LX/0LgA;->A06:LX/00RX;

    iput p6, p0, LX/0LgA;->A00:F

    iput p7, p0, LX/0LgA;->A01:I

    iput-object p1, p0, LX/0LgA;->A04:LX/00r0;

    iput-object p5, p0, LX/0LgA;->A08:LX/03cA;

    iput p8, p0, LX/0LgA;->A02:I

    iput p9, p0, LX/0LgA;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LgA;->A05:LX/01Gj;

    iget-object v5, p0, LX/0LgA;->A07:LX/0DDs;

    iget-object v4, p0, LX/0LgA;->A06:LX/00RX;

    iget v7, p0, LX/0LgA;->A00:F

    iget v8, p0, LX/0LgA;->A01:I

    iget-object v3, p0, LX/0LgA;->A04:LX/00r0;

    iget-object v6, p0, LX/0LgA;->A08:LX/03cA;

    iget v9, p0, LX/0LgA;->A02:I

    iget v10, p0, LX/0LgA;->A03:I

    new-instance v2, LX/0Lfz;

    invoke-direct/range {v2 .. v10}, LX/0Lfz;-><init>(LX/00r0;LX/00RX;LX/0DDs;LX/03cA;FIII)V

    const-string/jumbo v0, "sticker_cta_impression"

    invoke-static {v1, p1, v0, v2}, LX/02h7;->A01(LX/01Gj;LX/00XU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
