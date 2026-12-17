.class public final LX/05BY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public final A03:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/05BY;->A03:LX/0Nbn;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/08Cy;

    invoke-direct {v0, p0, v1}, LX/08Cy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 0

    return-void
.end method
