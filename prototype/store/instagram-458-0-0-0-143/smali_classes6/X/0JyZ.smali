.class public final LX/0JyZ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;F)V
    .locals 1

    iput p2, p0, LX/0JyZ;->A00:F

    iput-object p1, p0, LX/0JyZ;->A01:LX/1aXn;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe16f63b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v5, p0, LX/0JyZ;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    const v0, 0x14681e80

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, p0, LX/0JyZ;->A01:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast p1, LX/04iO;

    invoke-static {p1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7cc13987

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x1468a9c2

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p1, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v2

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v1

    mul-float/2addr v1, v5

    new-instance v0, LX/04cN;

    invoke-direct {v0, v2, v1}, LX/04cN;-><init>(FF)V

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0Dc2;->A00:LX/06Jm;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/04lM;

    move-result-object v1

    iget-object v0, p0, LX/0JyZ;->A01:LX/1aXn;

    invoke-static {p1, v0, v1, v4}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
