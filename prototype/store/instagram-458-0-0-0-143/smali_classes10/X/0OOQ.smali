.class public final LX/0OOQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Landroid/view/ViewGroup;

.field public final synthetic A05:LX/0EWx;

.field public final synthetic A06:LX/0GUi;

.field public final synthetic A07:LX/0PCU;

.field public final synthetic A08:Ljava/lang/Integer;

.field public final synthetic A09:LX/02iz;

.field public final synthetic A0A:LX/0FPj;

.field public final synthetic A0B:LX/0FPj;

.field public final synthetic A0C:LX/03cA;

.field public final synthetic A0D:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0EWx;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;III)V
    .locals 1

    iput-object p3, p0, LX/0OOQ;->A05:LX/0EWx;

    iput-object p8, p0, LX/0OOQ;->A0A:LX/0FPj;

    iput-object p7, p0, LX/0OOQ;->A09:LX/02iz;

    iput-object p6, p0, LX/0OOQ;->A08:Ljava/lang/Integer;

    iput p12, p0, LX/0OOQ;->A01:I

    iput-object p10, p0, LX/0OOQ;->A0C:LX/03cA;

    iput-object p2, p0, LX/0OOQ;->A04:Landroid/view/ViewGroup;

    iput-object p11, p0, LX/0OOQ;->A0D:LX/01vk;

    iput p13, p0, LX/0OOQ;->A00:I

    iput-object p9, p0, LX/0OOQ;->A0B:LX/0FPj;

    iput-object p1, p0, LX/0OOQ;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0OOQ;->A06:LX/0GUi;

    iput-object p5, p0, LX/0OOQ;->A07:LX/0PCU;

    iput p14, p0, LX/0OOQ;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0OOQ;->A05:LX/0EWx;

    iget-object v1, v0, LX/0EWx;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, LX/0OOQ;->A0A:LX/0FPj;

    iput v2, v6, LX/0FPj;->A00:F

    iget-object v5, p0, LX/0OOQ;->A09:LX/02iz;

    iget-object v4, p0, LX/0OOQ;->A08:Ljava/lang/Integer;

    iget v10, p0, LX/0OOQ;->A01:I

    iget-object v8, p0, LX/0OOQ;->A0C:LX/03cA;

    iget-object v1, p0, LX/0OOQ;->A04:Landroid/view/ViewGroup;

    iget-object v9, p0, LX/0OOQ;->A0D:LX/01vk;

    const/4 v13, 0x0

    iget v11, p0, LX/0OOQ;->A00:I

    iget-object v7, p0, LX/0OOQ;->A0B:LX/0FPj;

    iget-object v0, p0, LX/0OOQ;->A03:Landroid/view/View;

    iget-object v2, p0, LX/0OOQ;->A06:LX/0GUi;

    iget-object v3, p0, LX/0OOQ;->A07:LX/0PCU;

    iget v12, p0, LX/0OOQ;->A02:I

    invoke-static/range {v0 .. v13}, LX/0FKX;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0GUi;LX/0PCU;Ljava/lang/Integer;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
