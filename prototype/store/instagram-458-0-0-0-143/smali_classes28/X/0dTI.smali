.class public final LX/0dTI;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/0dTI;->$t:I

    iput p1, p0, LX/0dTI;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0dTI;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget v0, p0, LX/0dTI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31179203

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, p0, LX/0dTI;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p1}, LX/0T83;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p1}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f1d3688

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
