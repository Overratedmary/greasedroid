.class public final LX/0Tl7;
.super LX/0TMH;
.source ""

# interfaces
.implements LX/0rxo;


# instance fields
.field public A00:LX/0Wg0;

.field public A01:LX/0GWf;

.field public A02:LX/0GXI;

.field public A03:LX/0Xk2;

.field public A04:LX/0Xob;

.field public A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

.field public final A06:LX/0XfS;

.field public final A07:LX/0VUU;

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0TMH;-><init>()V

    const-string v1, "IMPLEMENTATION"

    invoke-static {v1}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-object v0, v0, LX/0Ve0;->A00:LX/0XfS;

    iput-object v0, p0, LX/0Tl7;->A06:LX/0XfS;

    invoke-static {v1}, LX/02yz;->A0K(Ljava/lang/String;)LX/0Ve0;

    move-result-object v0

    iget-boolean v0, v0, LX/0Ve0;->A04:Z

    iput-boolean v0, p0, LX/0Tl7;->A08:Z

    const/16 v1, 0x1f

    new-instance v0, LX/0D7R;

    invoke-direct {v0, p0, v1}, LX/0D7R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Tl7;->A07:LX/0VUU;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;)LX/0Tl7;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0Tl7;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Tl7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "Parent fragment must be WriteWithAIFragment"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/0UZU;)LX/0Wz0;
    .locals 0

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object p0

    check-cast p0, LX/0ojm;

    iget-object p0, p0, LX/0ojm;->A00:LX/0Tm8;

    iget-object p0, p0, LX/0Tm8;->A01:LX/0Wz0;

    return-object p0
.end method

.method public static final A04(LX/0Tl7;)V
    .locals 4

    iget-object v0, p0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1B()V

    iget-object v0, p0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XrM;

    invoke-virtual {p0, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    iget-object v0, p0, LX/0Tl7;->A03:LX/0Xk2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Xk2;->A02()V

    iget-object v0, p0, LX/0Tl7;->A04:LX/0Xob;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Xob;->A08()V

    iget-object v3, p0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v0

    iget-object v0, v0, LX/0Wz0;->A02:LX/0VfH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, ""

    iget-object v0, v0, LX/0VfH;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, LX/0a3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a3L;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v0

    iget-object v0, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v0, v0, LX/0VfH;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1E(LX/0ckn;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v2, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_1
    invoke-static {}, LX/0821;->A1N()V

    goto :goto_0

    :cond_2
    const-string v0, "writeWithAIperfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "writeWithAILogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0821;->A1N()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0821;->A1N()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0821;->A1N()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Tl7;Ljava/lang/Integer;)V
    .locals 7

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v0, v0, LX/0ojm;->A00:LX/0Tm8;

    iget-object v3, v0, LX/0Tm8;->A00:LX/0dAN;

    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v0

    iget-object v0, v0, LX/0GWf;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wor;

    iget-object v1, v0, LX/0Wor;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    new-instance v0, LX/0a1R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BSH;->A07()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A00:LX/0dAN;

    iput-object p1, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A03:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A01:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v0, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A04:Ljava/util/List;

    iput-object v4, v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0GWf;->A1B(Z)LX/0XrM;

    move-result-object v1

    invoke-virtual {p0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    invoke-virtual {p0}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v6, LX/0TLj;

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v0, v0, LX/0ojm;->A00:LX/0Tm8;

    iget-object v0, v0, LX/0Tm8;->A00:LX/0dAN;

    invoke-static {v2, v1, v0}, LX/0UZU;->A06(LX/0qyr;LX/0caF;LX/0dAN;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    const v1, 0x7f0b276a

    invoke-static {v3, v2, v6}, LX/00da;->A00(Landroid/os/Bundle;LX/00da;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iput-boolean v5, v2, LX/00da;->A0G:Z

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00da;->A01()I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GWf;->A1A()LX/0XrM;

    move-result-object v1

    invoke-virtual {p0}, LX/0TMH;->A0O()LX/0DMD;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XrM;->A01(LX/0DMD;LX/0XrM;)LX/0XrM;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "WriteWithAILauncher"

    return-object v0
.end method

.method public final A0U()LX/0GWf;
    .locals 1

    iget-object v0, p0, LX/0Tl7;->A01:LX/0GWf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedbackViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v1, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v1, LX/0TpQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TpQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TpQ;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0W()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v1, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v1, LX/0TpQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TpQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TpQ;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final F5K()V
    .locals 3

    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v2

    invoke-virtual {p0}, LX/0Tl7;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Tl7;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GWf;->A1F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FEZ()V
    .locals 1

    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GWf;->A1C()V

    return-void
.end method

.method public final FEb()V
    .locals 3

    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v2

    invoke-virtual {p0}, LX/0Tl7;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Tl7;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0GWf;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fjd()V
    .locals 2

    iget-object v0, p0, LX/0Tl7;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WvN;

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/0WvN;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final FtT(LX/0UEk;)V
    .locals 3

    invoke-virtual {p0}, LX/0Tl7;->A0U()LX/0GWf;

    move-result-object v2

    invoke-virtual {p0}, LX/0Tl7;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Tl7;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0GWf;->A1D(LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x42c4816a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0Tl7;->A03:LX/0Xk2;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Xk2;->A04:LX/0XgE;

    iget-object v1, v0, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v0, v1, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tPC;->A00(Ljava/lang/Integer;)LX/0Y89;

    move-result-object v2

    iget-object v1, v1, LX/0Wz0;->A0B:Ljava/lang/String;

    sget-object v0, LX/0URA;->A0B:LX/0URA;

    invoke-virtual {v3, v0, v2, v1}, LX/0XgE;->A02(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    invoke-super {p0}, LX/0UZU;->onDestroy()V

    const v0, -0x1a7120b1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "writeWithAILogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, LX/0TMH;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v3

    new-instance v2, LX/0Xob;

    invoke-direct {v2, v3}, LX/0Xob;-><init>(LX/0Wz0;)V

    iput-object v2, v0, LX/0Tl7;->A04:LX/0Xob;

    invoke-virtual {v0}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v3

    const/4 v14, 0x0

    new-instance v2, LX/0Xk2;

    invoke-direct {v2, v4, v3}, LX/0Xk2;-><init>(LX/0dAN;LX/0Wz0;)V

    iput-object v2, v0, LX/0Tl7;->A03:LX/0Xk2;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v5, v2, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v2, v2, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ThX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ThX;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v2, v2, LX/0Wz0;->A0B:Ljava/lang/String;

    const-string v16, ""

    const/4 v4, 0x1

    new-instance v9, LX/0Wg0;

    move-object v10, v14

    move-object v11, v14

    move-object v12, v3

    move-object v13, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/0Wg0;-><init>(LX/0Vc2;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;LX/0Udw;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0ULj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v9, v0, LX/0Tl7;->A00:LX/0Wg0;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v2

    check-cast v2, LX/0ojm;

    iget-object v2, v2, LX/0ojm;->A00:LX/0Tm8;

    iget-object v3, v2, LX/0Tm8;->A00:LX/0dAN;

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0YCy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0YCy;->A00:Landroid/app/Application;

    iput-object v3, v5, LX/0YCy;->A01:LX/0dAN;

    iput-object v2, v5, LX/0YCy;->A02:LX/0Wz0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/00nq;

    invoke-direct {v3, v5, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v2, v0, LX/0Tl7;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WvN;

    iget-object v3, v0, LX/0Tl7;->A00:LX/0Wg0;

    if-nez v3, :cond_0

    const-string v0, "feedbackParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v0, LX/0Tl7;->A08:Z

    invoke-virtual {v5, v0, v3, v2}, LX/0WvN;->A00(LX/000a;LX/0Wg0;Z)LX/0GWf;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0Tl7;->A01:LX/0GWf;

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v2

    check-cast v2, LX/0ojm;

    iget-object v2, v2, LX/0ojm;->A00:LX/0Tm8;

    iget-object v7, v2, LX/0Tm8;->A00:LX/0dAN;

    iget-object v2, v0, LX/0Tl7;->A05:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-boolean v2, v3, LX/0Wz0;->A0G:Z

    if-eqz v2, :cond_1

    sget-object v10, LX/0CXH;->A0E:LX/0CXH;

    :goto_0
    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v2, v2, LX/0Wz0;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0uLM;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v13, v2, LX/0Wz0;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v9, v2, LX/0Wz0;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v8, v0, LX/0Tl7;->A06:LX/0XfS;

    sget-object v2, LX/0TNy;->A00:LX/0TNy;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    const-wide v2, 0x2041060e00001ceaL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-boolean v3, v2, LX/0Wz0;->A0G:Z

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-object v2, v2, LX/0Wz0;->A04:LX/0Wtz;

    iget-object v11, v2, LX/0Wtz;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Tl7;->A03(LX/0UZU;)LX/0Wz0;

    move-result-object v2

    iget-boolean v2, v2, LX/0Wz0;->A0F:Z

    const/16 v15, 0x7800

    new-instance v5, LX/0YEm;

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v5 .. v19}, LX/0YEm;-><init>(Landroid/app/Application;LX/0dAN;LX/0XfS;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/00nq;

    invoke-direct {v3, v5, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, LX/0GXI;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0GXI;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0Tl7;->A02:LX/0GXI;

    const-class v1, LX/0TiQ;

    invoke-static {v0, v1, v4}, LX/0XDk;->A01(LX/0TMH;Ljava/lang/Class;Z)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/16 v2, 0x27

    new-instance v1, LX/0F2h;

    invoke-direct {v1, v0, v14, v2}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v0, v3, v2, v1}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x2b

    invoke-static {v0, v3, v2, v1}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v0, v3, v2, v1}, LX/0F2h;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v0, LX/0Tl7;->A02:LX/0GXI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GXI;->A1H()V

    return-void

    :cond_1
    iget-boolean v2, v3, LX/0Wz0;->A0F:Z

    if-eqz v2, :cond_2

    sget-object v10, LX/0CXH;->A0D:LX/0CXH;

    goto/16 :goto_0

    :cond_2
    sget-object v10, LX/0CXH;->A0C:LX/0CXH;

    goto/16 :goto_0

    :cond_3
    const-string v0, "nuxViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
