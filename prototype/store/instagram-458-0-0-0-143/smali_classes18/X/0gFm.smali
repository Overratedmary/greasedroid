.class public final LX/0gFm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/0gFm;->A00:F

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p3, LX/1aPl;

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x51c9416f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x43170000    # 151.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    iget v0, p0, LX/0gFm;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/0uHG;->A00:LX/04oO;

    invoke-static {p3, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x51dc717a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p3}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
