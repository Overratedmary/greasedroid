.class public final LX/0OOP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:Landroid/view/ViewGroup;

.field public final synthetic A06:LX/0EWx;

.field public final synthetic A07:LX/0GUi;

.field public final synthetic A08:LX/0PCU;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/0FPj;

.field public final synthetic A0B:LX/0FPj;

.field public final synthetic A0C:LX/03cA;

.field public final synthetic A0D:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0EWx;LX/0GUi;LX/0PCU;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIII)V
    .locals 1

    iput-object p2, p0, LX/0OOP;->A05:Landroid/view/ViewGroup;

    iput-object p10, p0, LX/0OOP;->A0D:LX/01vk;

    iput p11, p0, LX/0OOP;->A01:I

    iput-object p7, p0, LX/0OOP;->A0A:LX/0FPj;

    iput-object p3, p0, LX/0OOP;->A06:LX/0EWx;

    iput-object p6, p0, LX/0OOP;->A09:LX/02iz;

    iput p12, p0, LX/0OOP;->A02:I

    iput-object p9, p0, LX/0OOP;->A0C:LX/03cA;

    iput p13, p0, LX/0OOP;->A00:I

    iput-object p8, p0, LX/0OOP;->A0B:LX/0FPj;

    iput-object p1, p0, LX/0OOP;->A04:Landroid/view/View;

    iput-object p4, p0, LX/0OOP;->A07:LX/0GUi;

    iput-object p5, p0, LX/0OOP;->A08:LX/0PCU;

    iput p14, p0, LX/0OOP;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Number;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0OOP;->A05:Landroid/view/ViewGroup;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3f141deb

    invoke-static {v5, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iget-object v13, v2, LX/0OOP;->A0D:LX/01vk;

    iput-object v3, v13, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v10, v2, LX/0OOP;->A0A:LX/0FPj;

    int-to-float v1, v0

    iget v0, v2, LX/0OOP;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v3, v4, v1

    mul-float/2addr v3, v4

    iput v3, v10, LX/0FPj;->A00:F

    iget-object v0, v2, LX/0OOP;->A06:LX/0EWx;

    iget-object v1, v0, LX/0EWx;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v9, v2, LX/0OOP;->A09:LX/02iz;

    const/4 v8, 0x0

    iget v14, v2, LX/0OOP;->A02:I

    iget-object v12, v2, LX/0OOP;->A0C:LX/03cA;

    const/16 v17, 0x0

    iget v15, v2, LX/0OOP;->A00:I

    iget-object v11, v2, LX/0OOP;->A0B:LX/0FPj;

    iget-object v4, v2, LX/0OOP;->A04:Landroid/view/View;

    iget-object v6, v2, LX/0OOP;->A07:LX/0GUi;

    iget-object v7, v2, LX/0OOP;->A08:LX/0PCU;

    iget v0, v2, LX/0OOP;->A03:I

    move/from16 v16, v0

    invoke-static/range {v4 .. v17}, LX/0FKX;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v0, v2, LX/0OOP;->A01:I

    goto :goto_0
.end method
