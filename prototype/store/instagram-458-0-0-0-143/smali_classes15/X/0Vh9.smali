.class public final LX/0Vh9;
.super LX/0UvQ;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGBSCContainerFragment"


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0UYU;

    invoke-direct {v0, p0, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vh9;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x37d2ea5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b0ea6

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0E8U;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E8U;

    iget-object v3, v1, LX/0E8U;->A03:LX/00ka;

    iget-object v2, p0, LX/0Vh9;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v2, v1}, LX/0Q1N;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/00ju;->A06(LX/00ee;)V

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v2, v1}, LX/0Q1N;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    const v0, -0x30192661

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method
