.class public final LX/0FHU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FHU;->$t:I

    iput-object p1, p0, LX/0FHU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHU;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0FHU;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0FHU;->$t:I

    iget-object v2, p0, LX/0FHU;->A00:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0FHU;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FHU;->A01:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0FHU;

    invoke-direct/range {v1 .. v6}, LX/0FHU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0FHU;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0FHU;->A02:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0FHU;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0FHU;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0FHU;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FHU;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0FHU;->$t:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0FHU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cke;

    iget-object v2, v0, LX/0cke;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0FHU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0FHU;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0FHU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    iget-object v2, p0, LX/0FHU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0FHU;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/0DQj;

    if-nez v2, :cond_3

    iget-object v9, v4, LX/0DQj;->A01:Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_2

    iget-object v8, v4, LX/0DQj;->A07:Ljava/lang/String;

    :goto_2
    iget-object v6, v4, LX/0DQj;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0DQj;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0DQj;->A08:Ljava/lang/String;

    iget-boolean v14, v4, LX/0DQj;->A09:Z

    iget-object v13, v4, LX/0DQj;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0DQj;->A00:LX/0DJe;

    new-instance v4, LX/0DQj;

    invoke-direct/range {v4 .. v14}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v9, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0FHU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    iget-object v2, p0, LX/0FHU;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0FHU;->A02:Ljava/lang/String;

    :cond_5
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LX/0DQj;

    if-nez v2, :cond_7

    iget-object v9, v4, LX/0DQj;->A01:Ljava/lang/String;

    :goto_3
    if-nez v1, :cond_6

    iget-object v8, v4, LX/0DQj;->A07:Ljava/lang/String;

    :goto_4
    iget-object v6, v4, LX/0DQj;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0DQj;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0DQj;->A08:Ljava/lang/String;

    iget-boolean v14, v4, LX/0DQj;->A09:Z

    iget-object v13, v4, LX/0DQj;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0DQj;->A00:LX/0DJe;

    new-instance v4, LX/0DQj;

    invoke-direct/range {v4 .. v14}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    move-object v8, v1

    goto :goto_4

    :cond_7
    move-object v9, v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0FHU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0CDf;->A01:LX/0VUU;

    invoke-static {v1, v0}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v5

    new-instance v4, LX/0CEX;

    invoke-direct {v4}, LX/0CEX;-><init>()V

    iget-object v3, p0, LX/0FHU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FHU;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "original_persona_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_creator"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4, v5}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0
.end method
