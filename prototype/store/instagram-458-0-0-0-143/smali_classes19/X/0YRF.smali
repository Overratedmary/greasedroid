.class public final LX/0YRF;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContextualBackgroundFragment"


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x2c

    new-instance v1, LX/0SSv;

    invoke-direct {v1, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55c

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x220

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1d5

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YRF;->A03:LX/0VUU;

    const/16 v0, 0x2b

    new-instance v1, LX/0SSv;

    invoke-direct {v1, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0Iua;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x221

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x1d6

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7c

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0YRF;->A01:LX/0VUU;

    const/16 v1, 0x24

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YRF;->A02:LX/0VUU;

    const/16 v1, 0x23

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0YRF;->A00:LX/0VUU;

    const-string v0, "contextualbackground_fragment"

    iput-object v0, p0, LX/0YRF;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0YRF;Z)V
    .locals 6

    const-string v0, "android_purge_26_q4_ContextualBackgroundFragment_navigateBackToPostcap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v2, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    if-eqz p1, :cond_2

    sget-object v1, LX/0bq6;->A02:LX/0bq6;

    :goto_0
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cKi;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0F:LX/001J;

    iget-object v0, v2, LX/0gJp;->A01:LX/0dJT;

    iget-object v3, v0, LX/0dJT;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/01Yt;->A05:LX/01Yt;

    invoke-static {v5}, LX/0OVy;->A00(LX/0cKi;)LX/0EjK;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/001J;->A0X(LX/0EjK;LX/01Yt;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0YRF;->A01:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A1T(LX/0VUU;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWM;

    iget-object v1, v0, LX/0fWM;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0bq6;->A04:LX/0bq6;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0bq6;->A03:LX/0bq6;

    goto :goto_0
.end method


# virtual methods
.method public final afterOnViewCreated()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, p0, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YRF;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0YRF;->A00(LX/0YRF;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x12f54a5e    # 1.5480007E-27f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ORIGINAL_IMAGE_DATA_ARG"

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceImage;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "SOURCE_TEXT_ARG"

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    iget-object v9, p0, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v2, LX/0gJp;

    invoke-direct {v2, v0}, LX/0gJp;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    iget-object v0, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKi;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0gJp;->A00(LX/0gJp;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0U:LX/001W;

    iget-object v0, v2, LX/0gJp;->A01:LX/0dJT;

    iget-object v3, v0, LX/0dJT;->A00:Ljava/lang/String;

    sget-object v2, LX/01Yt;->A05:LX/01Yt;

    invoke-static {v1}, LX/0OVy;->A00(LX/0cKi;)LX/0EjK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v2, v3, v0}, LX/001W;->A0Q(LX/0EjK;LX/01Yt;Ljava/lang/String;I)V

    iget-object v1, v10, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A00:LX/01zy;

    const v0, 0x32b920d8

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/0eJV;->A00(LX/0vAH;)V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v7, v6, p0, v4, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x59b5f2fd

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x21d2b1b9    # -3.1219992E18f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/16 v0, 0xc

    new-instance v1, LX/0pzf;

    invoke-direct {v1, v0, p0, v2}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x4da42008

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x32f6569

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x288b9d2b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/0YRF;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iKi;->A02:LX/0GoS;

    const-string v0, "ContextualBackgroundsStartPlayback"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iKi;->A02:LX/0GoS;

    const-string v0, "ContextualBackgroundsReleasePlayer"

    invoke-virtual {v1, v0}, LX/0GoS;->A05(Ljava/lang/String;)V

    :cond_1
    const v0, 0x77ccb702

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method
