.class public final LX/0F4O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dA6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F4O;->$t:I

    iput-object p1, p0, LX/0F4O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DEA()LX/0XeE;
    .locals 2

    iget v1, p0, LX/0F4O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0DU2;

    iget-object v0, v0, LX/0DU2;->A01:LX/0XeE;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Q:LX/1aYm;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v0, v0, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_1
    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    :goto_2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final DEF()LX/0XeE;
    .locals 2

    iget v1, p0, LX/0F4O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v0, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0DU2;

    iget-object v0, v0, LX/0DU2;->A02:LX/0XeE;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Q:LX/1aYm;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v0, v0, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_1
    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    :goto_2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final F7O(LX/0XeE;LX/017L;LX/017L;)V
    .locals 8

    iget v1, p0, LX/0F4O;->$t:I

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v4, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v0, v0, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FKX(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget v1, p0, LX/0F4O;->$t:I

    move-object v4, p1

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v2, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0FHU;

    invoke-direct/range {v1 .. v6}, LX/0FHU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, p2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEX;

    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v6

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0FHU;

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0FHU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v1, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v9, v9, v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CEV;

    iget-object v0, v1, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v6

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v5, LX/0FHU;

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LX/0FHU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v1, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v9, v9, v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public final G3Z(LX/0XeE;)V
    .locals 5

    iget v1, p0, LX/0F4O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v4, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/028T;

    invoke-direct {v0, p1, v4, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/028T;

    invoke-direct {v0, p1, v4, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v0, v0, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/028T;

    invoke-direct {v0, p1, v4, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/028T;

    invoke-direct {v0, p1, v4, v2, v1}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final G3a(LX/0XeE;LX/017L;LX/017L;)V
    .locals 8

    iget v1, p0, LX/0F4O;->$t:I

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v4, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x7

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v0, v0, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    :goto_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Hxp(LX/0XeE;LX/017L;LX/017L;)V
    .locals 8

    iget v1, p0, LX/0F4O;->$t:I

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNg;

    iget-object v4, v0, LX/0DNg;->A01:Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v0, v0, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    iget-object v0, v0, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0F4O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEV;

    iget-object v0, v0, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x5

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
