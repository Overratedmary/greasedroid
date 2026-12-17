.class public final LX/0TLy;
.super LX/0UZU;
.source ""


# static fields
.field public static final A02:LX/0cjn;


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0D9s;

    invoke-direct {v0, v1}, LX/0D9s;-><init>(I)V

    sput-object v0, LX/0TLy;->A02:LX/0cjn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0UZU;-><init>()V

    sget-object v2, LX/0TLy;->A02:LX/0cjn;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v0

    new-instance v1, LX/0DSE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DSE;->A02:LX/0UZU;

    iput-object v2, v1, LX/0DSE;->A01:LX/0cjn;

    iput-object v0, v1, LX/0DSE;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TLy;->A00:LX/0VUU;

    const-string v0, "FullSheetSwitcherOverflowScreen"

    iput-object v0, p0, LX/0TLy;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TLy;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x122a3842

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ZlZ;

    iget-object v3, v0, LX/0ZlZ;->A01:Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    iget-object v0, p0, LX/0TLy;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0DSH;

    invoke-direct {v1, v0, v3, p0, v2}, LX/0DSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x4d7f9450    # 2.6799437E8f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method
