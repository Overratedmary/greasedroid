.class public final LX/0Ste;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppreciationFundingBottomSheetFragment"


# instance fields
.field public A00:LX/0VMw;

.field public A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A02:Z

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0Y9l;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x3

    new-instance v5, LX/0co0;

    invoke-direct {v5, p0, v0}, LX/0co0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x4f

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x29

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Ste;->A07:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0l3W;

    invoke-direct {v0, v2, v1}, LX/0l3W;-><init>(Ljava/lang/Integer;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ste;->A04:Ljava/util/List;

    new-instance v0, LX/0Y9l;

    invoke-direct {v0, p0}, LX/0Y9l;-><init>(LX/0Ste;)V

    iput-object v0, p0, LX/0Ste;->A08:LX/0Y9l;

    const/4 v1, 0x1

    new-instance v0, LX/0bAa;

    invoke-direct {v0, p0, v1}, LX/0bAa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Ste;->A05:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ste;->A06:LX/0VUU;

    const-string v0, "appreciation_funding"

    iput-object v0, p0, LX/0Ste;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0AsH;->A0H(Ljava/lang/Object;I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 6

    new-instance v5, LX/0lEp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0VNt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0lFI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, LX/0VOG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0VOG;->A00:LX/0lpx;

    iget-object v0, p0, LX/0Ste;->A08:LX/0Y9l;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VNB;->A00:LX/0Y9l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v2, v1}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ste;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Ste;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0Ste;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_balance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0Ste;->A02:Z

    invoke-virtual {v2, v1, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1D(IZ)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2487

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0Ste;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0ck0;->A00(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, p0, LX/0Ste;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v3, v4, v1}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
