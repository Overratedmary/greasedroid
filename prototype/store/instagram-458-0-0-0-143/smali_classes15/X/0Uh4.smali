.class public final LX/0Uh4;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SchoolOnboardingAddCompletionBottomSheetFragment"


# instance fields
.field public A00:LX/0XGk;

.field public A01:LX/0Neu;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0x2a

    new-instance v0, LX/0qby;

    invoke-direct {v0, p0, v1}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Uh4;->A06:LX/0VUU;

    const-string v1, ""

    iput-object v1, p0, LX/0Uh4;->A02:Ljava/lang/String;

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, p0, LX/0Uh4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0Uh4;->A03:Ljava/lang/String;

    sget-object v0, LX/0Neu;->A0L:LX/0Neu;

    iput-object v0, p0, LX/0Uh4;->A01:LX/0Neu;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uh4;->A05:Z

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "school_onboarding"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x51a12f27

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x1d

    new-instance v1, LX/1LnA;

    invoke-direct {v1, p0, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6addd0d6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2bdfb505

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Uh4;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    iget-object v2, p0, LX/0Uh4;->A01:LX/0Neu;

    sget-object v3, LX/05YH;->A0j:LX/05YH;

    iget-object v4, p0, LX/0Uh4;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/05Xy;->A09(LX/0XGk;LX/0Neu;LX/05YH;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
