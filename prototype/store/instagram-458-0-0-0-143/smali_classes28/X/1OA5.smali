.class public final LX/1OA5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/049v;

.field public final synthetic A02:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/049v;Lcom/instagram/common/gallery/Medium;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    iput-object p2, p0, LX/1OA5;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p1, p0, LX/1OA5;->A01:LX/049v;

    iput p4, p0, LX/1OA5;->A00:F

    iput-object p3, p0, LX/1OA5;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    check-cast p1, LX/1aRl;

    check-cast v7, LX/1aPl;

    invoke-static {p3, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v7, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46f6619

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/1OA5;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-interface {p1}, LX/1aRl;->CUF()F

    move-result v1

    invoke-interface {p1}, LX/1aRl;->CTj()F

    move-result v0

    invoke-static {v1, v0}, LX/090o;->A00(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v2, v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v0

    invoke-static {v7, v6, v0, v1}, LX/0wvl;->A00(LX/1aPl;Lcom/instagram/common/gallery/Medium;J)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPG;

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v0, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v0, v5, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-object v5, p0, LX/1OA5;->A01:LX/049v;

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v6

    iget v3, p0, LX/1OA5;->A00:F

    iget-object v2, p0, LX/1OA5;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x6

    new-instance v1, LX/1OAH;

    invoke-direct {v1, v2, v4, v3, v0}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x69ca476e

    invoke-static {v7, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    const v9, 0x30c00

    invoke-static/range {v5 .. v10}, LX/04H3;->A0D(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x76f7166d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_0
.end method
