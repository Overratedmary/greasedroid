.class public final LX/0DNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

.field public final A02:LX/06BR;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;LX/06BR;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DNg;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iput-object p3, p0, LX/0DNg;->A02:LX/06BR;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0DNg;)V
    .locals 6

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    iget-object v3, p1, LX/0DNg;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v4, LX/0qsm;

    move-object v2, p0

    invoke-direct {v4, p0, p1, v0}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0DiG;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/1aXn;ZZ)LX/0YD7;

    move-result-object v1

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v4, p1, LX/0DNg;->A02:LX/06BR;

    iget-object v0, p1, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1B()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/046U;

    invoke-direct {v0, v4, p1, v2, v1}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
