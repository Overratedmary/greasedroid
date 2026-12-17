.class public final LX/1Nzl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    iput-object p1, p0, LX/1Nzl;->A02:Landroid/graphics/drawable/Drawable;

    iput p2, p0, LX/1Nzl;->A01:I

    iput p3, p0, LX/1Nzl;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1d83cee4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    iget-object v4, p0, LX/1Nzl;->A02:Landroid/graphics/drawable/Drawable;

    invoke-interface {p2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget v3, p0, LX/1Nzl;->A01:I

    invoke-static {p2, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    iget v2, p0, LX/1Nzl;->A00:I

    invoke-static {p2, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v1, 0x1d

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0pGg;-><init>(Ljava/lang/Object;III)V

    invoke-interface {p2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2, v5, v0}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b3774f8    # 1.2023032E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
