.class public final LX/0pmw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0pmw;->$t:I

    iput-object p3, p0, LX/0pmw;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pmw;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pmw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pmw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pmw;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0pmw;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0pmw;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0pmw;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0pmw;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    iget-object v5, p0, LX/0pmw;->A03:Ljava/lang/Object;

    check-cast v5, LX/02L8;

    iget-object v0, v5, LX/02L8;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A09:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0xb

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v5}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:Z

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A07:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0xa

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iput-boolean v3, v5, LX/02L8;->A0I:Z

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0pmw;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pmw;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pmw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v5, p0, LX/0pmw;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0pmw;->A01:Ljava/lang/Object;

    iget-boolean v3, p0, LX/0pmw;->A05:Z

    new-instance v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/creation/genai/contextualbackground/model/ContextualBackgroundSourceText;->A00:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SOURCE_TEXT_ARG"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, LX/0YRF;

    invoke-direct {v4}, LX/0YRF;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x8

    new-instance v7, LX/0qcq;

    invoke-direct {v7, v5, v8, v0}, LX/0qcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x102

    invoke-static {v5, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x563

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x223

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1d8

    invoke-static {v3, v1, v7, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v1

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v0, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0I:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v1, v0, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    sget-object v0, LX/0arH;->A00:LX/0arH;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0F7B;->A1B(Landroidx/fragment/app/Fragment;LX/000a;)V

    goto :goto_1

    :cond_3
    invoke-static {v4, v3}, LX/03iQ;->A02(LX/02po;Z)V

    invoke-static {v5}, LX/02L8;->A00(LX/02L8;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Z

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0pmw;->A03:Ljava/lang/Object;

    check-cast v1, LX/02L8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02L8;->A0F:Z

    iget-boolean v0, p0, LX/0pmw;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0pmw;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/022D;->A0j:Z

    :cond_5
    iget-object v0, p0, LX/0pmw;->A00:Ljava/lang/Object;

    check-cast v0, LX/022D;

    invoke-virtual {v0}, LX/022D;->A0q()V

    iget-object v0, p0, LX/0pmw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0pmw;->A03:Ljava/lang/Object;

    check-cast v0, LX/01LL;

    iget-object v2, p0, LX/0pmw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nbo;

    iget-object v5, p0, LX/0pmw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pmw;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v7, p0, LX/0pmw;->A05:Z

    iget-object v1, p0, LX/0pmw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TuV;

    const/4 v4, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v7}, LX/01LL;->A0E(LX/0TuV;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
