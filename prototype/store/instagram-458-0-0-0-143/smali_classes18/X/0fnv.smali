.class public final LX/0fnv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FFF)V
    .locals 1

    iput p2, p0, LX/0fnv;->A02:F

    iput p3, p0, LX/0fnv;->A01:F

    iput-object p1, p0, LX/0fnv;->A03:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0fnv;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e253cd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v5, p0, LX/0fnv;->A02:F

    iget v0, p0, LX/0fnv;->A01:F

    invoke-static {v5, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_2

    const v0, 0x2f0dc583

    invoke-static {p2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {p2, v7, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {p2, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    sget-object v1, LX/04lP;->A0D:LX/06Jm;

    sget-object v0, LX/04cO;->A02:LX/04cO;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    iget-object v3, p0, LX/0fnv;->A03:Landroid/graphics/Bitmap;

    iget v6, p0, LX/0fnv;->A00:F

    new-instance v2, LX/0ecB;

    invoke-direct/range {v2 .. v7}, LX/0ecB;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, -0x582d5caf

    invoke-static {p2, v1, v2, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x381a9151

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x2f0f062b

    invoke-static {p2, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto :goto_0

    :cond_3
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
