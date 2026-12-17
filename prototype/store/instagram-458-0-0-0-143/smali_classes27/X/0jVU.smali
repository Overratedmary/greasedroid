.class public final LX/0jVU;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsStepperHeaderExamplesFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;ZZ)V
    .locals 7

    iget-object v0, p0, LX/0jVU;->A00:Landroid/content/Context;

    const-string v6, "context"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    invoke-direct {v2, v0, v5, v4}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v1, 0x4

    :cond_1
    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0, p2, p3}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    new-instance v1, LX/0qg7;

    invoke-direct {v1, v2, p3, p2}, LX/0qg7;-><init>(Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;ZZ)V

    iget-object v0, p0, LX/0jVU;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0d9I;

    invoke-direct {v3, v0, v2, p1}, LX/0d9I;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0jVU;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v2, v0, v5, v4}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "Progress Stepper"

    invoke-virtual {v2, v0, v1}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0jVU;->A01:Landroid/widget/LinearLayout;

    const-string v1, "linearLayout"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0jVU;->A01:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13296e

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_stepper_header_examples"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x65e6c1cb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0jVU;->A00:Landroid/content/Context;

    const v0, -0xa642ed6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x5b184d09

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e088a

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1dff

    invoke-static {v2, v0}, LX/0T43;->A0Q(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0jVU;->A01:Landroid/widget/LinearLayout;

    const-string v0, "Animated"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v3}, LX/0jVU;->A00(Ljava/lang/String;ZZ)V

    const-string v0, "Not Animated"

    invoke-direct {p0, v0, v3, v3}, LX/0jVU;->A00(Ljava/lang/String;ZZ)V

    const-string v0, "Animated - Backwards"

    invoke-direct {p0, v0, v1, v1}, LX/0jVU;->A00(Ljava/lang/String;ZZ)V

    const-string v0, "Not Animated - Backwards"

    invoke-direct {p0, v0, v3, v1}, LX/0jVU;->A00(Ljava/lang/String;ZZ)V

    const v0, -0x4d4bef4b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method
