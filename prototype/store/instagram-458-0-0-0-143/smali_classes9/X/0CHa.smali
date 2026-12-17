.class public final LX/0CHa;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiCreationPersonalityQuizQuestionFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0423;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CHa;->A00:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v3

    invoke-static {}, LX/0213;->A0d()LX/01yb;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0CHa;->A01:LX/0VUU;

    const-string v0, "ai_creation_personality_quiz_question_fragment"

    iput-object v0, p0, LX/0CHa;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f130814

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CHa;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0CHa;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0T:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x23ba1878

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/1LnA;

    invoke-direct {v1, p0, v0}, LX/1LnA;-><init>(Ljava/lang/Object;I)V

    const v0, -0xf35312a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x5eada65e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method
