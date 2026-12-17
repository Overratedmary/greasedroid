.class public final LX/0PPl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/00aK;


# direct methods
.method public constructor <init>(LX/00aK;FFF)V
    .locals 1

    iput-object p1, p0, LX/0PPl;->A03:LX/00aK;

    iput p2, p0, LX/0PPl;->A00:F

    iput p3, p0, LX/0PPl;->A02:F

    iput p4, p0, LX/0PPl;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, p0, LX/0PPl;->A03:LX/00aK;

    sget-object v0, LX/0Frw;->A0K:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0PPl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v6, p0, LX/0PPl;->A02:F

    iget v7, p0, LX/0PPl;->A01:F

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v2, LX/0Frw;

    invoke-direct/range {v2 .. v8}, LX/0Frw;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    invoke-virtual {v1, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
