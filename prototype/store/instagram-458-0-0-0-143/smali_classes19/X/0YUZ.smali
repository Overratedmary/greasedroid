.class public final LX/0YUZ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0QCu;
.implements LX/0Pu9;
.implements LX/0DJv;
.implements LX/0Muk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AIVoicesSelectorFragment"


# instance fields
.field public A00:LX/0uni;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:LX/0lbS;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/String;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:I

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "ai_voices_selector"

    iput-object v0, p0, LX/0YUZ;->A07:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0SWV;

    invoke-direct {v0, p0, v1}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YUZ;->A09:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v3, LX/0lez;

    invoke-direct {v3, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x136

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x137

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YUZ;->A0A:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YUZ;->A08:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YUZ;->A03:Z

    iput-boolean v0, p0, LX/0YUZ;->A0C:Z

    const/4 v0, -0x2

    iput v0, p0, LX/0YUZ;->A0B:I

    return-void
.end method


# virtual methods
.method public final synthetic AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AMw(LX/05Mn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AVq(I)I
    .locals 0

    return p1
.end method

.method public final synthetic AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0F7B;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    iget v0, p0, LX/0YUZ;->A0B:I

    return v0
.end method

.method public final Bjj()LX/0Pu9;
    .locals 0

    return-object p0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EE4()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0YUZ;->A06:Z

    iget-object v0, p0, LX/0YUZ;->A04:LX/0lbS;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0lbS;->A01:Z

    :cond_0
    return-void
.end method

.method public final synthetic EEE()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    iget-boolean v0, p0, LX/0YUZ;->A0C:Z

    return v0
.end method

.method public final EO0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EQT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-boolean v0, p0, LX/0YUZ;->A03:Z

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 15

    iget-object v2, p0, LX/0YUZ;->A04:LX/0lbS;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0lbS;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0lbS;->A03:LX/0uni;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0uni;->HB8(IZ)V

    :cond_0
    iget-object v2, p0, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v4, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0gDd;

    iget-object v0, v6, LX/0gDd;->A05:LX/02bQ;

    const/16 v3, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dU1;

    iget-object v8, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v7, v0, LX/0dU1;->A01:LX/07Js;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0dU1;->A00:LX/0fTp;

    iput-object v7, v1, LX/0dU1;->A01:LX/07Js;

    iput-boolean v0, v1, LX/0dU1;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-object v8, v6, LX/0gDd;->A03:Ljava/lang/Integer;

    iget-object v10, v6, LX/0gDd;->A04:Ljava/lang/String;

    iget-object v7, v6, LX/0gDd;->A01:LX/0dJf;

    iget-object v9, v6, LX/0gDd;->A02:Ljava/lang/Integer;

    iget-wide v12, v6, LX/0gDd;->A00:J

    iget-boolean v14, v6, LX/0gDd;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0gDd;->A00(LX/0dJf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;JZ)LX/0gDd;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gDd;

    iget-object v0, v4, LX/0gDd;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dU1;

    iget-object v0, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v1, v0, LX/0fTp;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0gDd;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v2, LX/0dU1;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0dU1;->A00:LX/0fTp;

    :goto_2
    iget-object v0, p0, LX/0YUZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06GE;

    iget-object v7, p0, LX/0YUZ;->A01:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v8, p0, LX/0YUZ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0fTp;->A05:Ljava/lang/String;

    sget-object v5, LX/0XIf;->A02:LX/0XIf;

    :goto_3
    const-string v6, "voice_effect_dismiss"

    invoke-virtual/range {v4 .. v9}, LX/06GE;->A06(LX/0XIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v9, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_2

    :cond_9
    move-object v2, v5

    goto :goto_1
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final synthetic H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final He6(LX/02wS;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/02wS;->A0q(Z)V

    move-object v2, p1

    check-cast v2, LX/02wT;

    invoke-virtual {p1, v4}, LX/02wS;->A0p(Z)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/02wT;->A0U:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/02wT;->A0D:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    :cond_0
    invoke-virtual {v2, v1}, LX/02wS;->A0l(Ljava/lang/Integer;)V

    invoke-virtual {p1, v4}, LX/02wS;->A0r(Z)V

    iput-boolean v3, v2, LX/02wT;->A1F:Z

    iput-boolean v3, v2, LX/02wT;->A1E:Z

    iput-boolean v3, v2, LX/02wT;->A0f:Z

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hey()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hf7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hg5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ho5()V
    .locals 2

    iget-object v1, p0, LX/0YUZ;->A04:LX/0lbS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lbS;->A02:Z

    :cond_0
    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YUZ;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x3556324b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-string v0, "open_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0YUZ;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0YUZ;->A01:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "force_dark_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, p0, LX/0YUZ;->A05:Z

    iget-object v2, p0, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, p0, LX/0YUZ;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A07:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, p0, LX/0YUZ;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0H:Z

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fm8;->A00:LX/0Gpm;

    sget-object v0, LX/0fm8;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v2}, LX/0BTH;->A0q(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-lez v7, :cond_5

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0dU1;

    iget-object v0, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v0, v0, LX/0fTp;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move-object v6, v7

    :cond_3
    check-cast v6, LX/0dU1;

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0H:Z

    iget-object v0, v6, LX/0dU1;->A00:LX/0fTp;

    invoke-virtual {v5, v3, v0, v2}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1B(Landroid/content/Context;LX/0fTp;Z)V

    :cond_4
    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    iget-object v2, p0, LX/0YUZ;->A00:LX/0uni;

    iget-boolean v1, p0, LX/0YUZ;->A06:Z

    new-instance v0, LX/0lbS;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0lbS;-><init>(LX/0uni;LX/0DJv;LX/02wS;Z)V

    iput-object v0, p0, LX/0YUZ;->A04:LX/0lbS;

    invoke-virtual {v0}, LX/0lbS;->A01()V

    const v0, 0x406f317

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0dU1;

    iget-object v0, v0, LX/0dU1;->A00:LX/0fTp;

    iget-object v1, v0, LX/0fTp;->A05:Ljava/lang/String;

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0xf8536a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-boolean v2, p0, LX/0YUZ;->A05:Z

    const/16 v0, 0x10

    new-instance v1, LX/1Lny;

    invoke-direct {v1, p0, v0}, LX/1Lny;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1aab9b7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x16b90896

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x3088718e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0YUZ;->A04:LX/0lbS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lbS;->A00()V

    :cond_0
    const v0, -0xff9737

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x5e3a1586    # 3.3521927E18f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v2, p0, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    sget-object v8, LX/0Clf;->A00:LX/0Clf;

    iget-object v1, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0HFQ;->A0C:LX/0HFQ;

    const/4 v5, 0x0

    invoke-static {v1, v6, v5, v5}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v6, v1}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v6, v5, v5}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mSc;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    sput-object v2, LX/0mSc;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0E6d;->A0n(LX/0dAN;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2, v6, v3, v5}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    invoke-static {v3}, LX/0Clf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v1}, LX/0U59;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    const v0, -0x7fcd3d68

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method
