.class public final LX/0RvP;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RvP;->$t:I

    iput-object p1, p0, LX/0RvP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p2

    move-object/from16 v1, p0

    iget v2, v1, LX/0RvP;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget-object v3, v1, LX/0RvP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HWP;

    instance-of v0, v5, LX/0aa1;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0aa1;

    iget-object v2, v3, LX/0HWP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v2}, LX/0aa1;->EWW(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0HWP;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v3, v4}, LX/0HWP;->A00(Landroid/graphics/drawable/Drawable;LX/0HWP;I)V

    :goto_0
    sget-object v0, LX/0IQV;->A00:LX/0IQV;

    invoke-static {v0, v3}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v1, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    const-string v9, "STORY_TEMPLATE_EDITOR_ELEMENT_TAPPED"

    const/4 v4, 0x0

    iget-object v3, v1, LX/07dk;->A0B:LX/07je;

    const/4 v11, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move v12, v11

    invoke-virtual/range {v2 .. v12}, LX/001M;->A10(LX/07je;LX/04Qw;LX/07T8;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v0}, LX/0HWP;->A01(Landroid/graphics/drawable/Drawable;LX/0HWP;IZ)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IQZ;->A00:LX/0IQZ;

    invoke-static {v0, v3}, LX/0HWP;->A02(LX/0OBs;LX/0HWP;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RvP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kvN;

    iget-object v1, v0, LX/0kvN;->A00:LX/0G2A;

    iget-object v7, v1, LX/0G2A;->A05:LX/0Ndi;

    invoke-interface {v7}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v8, v0, :cond_6

    iget-object v1, v1, LX/0G2A;->A02:LX/0K4h;

    if-nez v1, :cond_4

    const-string v0, "loggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A09:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v5, v0, :cond_7

    sget-object v6, LX/08mP;->A3T:LX/08mP;

    :cond_5
    iget-object v0, v1, LX/0K4h;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    iget v4, v1, LX/0K4h;->A01:I

    iget v3, v1, LX/0K4h;->A02:I

    iget v2, v1, LX/0K4h;->A00:I

    iget-object v0, v5, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v5, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v5}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v0, LX/04Qw;->A0a:LX/04Qw;

    invoke-virtual {v1, v0}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v1, v4, v3, v2}, LX/0355;->A14(LX/01a0;III)V

    iget-object v0, v5, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v1, v5}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v5}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_6
    :goto_2
    invoke-interface {v7, v8}, LX/0Ndi;->HK7(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v5}, LX/07Fh;->A07(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;)LX/08mP;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v5, LX/0DOU;

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0RvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CIK;

    iget-object v0, v2, LX/0CIK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    const/4 v8, 0x0

    new-instance v4, LX/0DQz;

    move-object v6, v5

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v9

    move v14, v8

    move v15, v8

    invoke-direct/range {v4 .. v15}, LX/0DQz;-><init>(LX/0DOU;LX/0DOU;IZZZZZZZZ)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ai_creation_advanced_settings_example_dialogue_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_9
    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CDa;

    invoke-direct {v1}, LX/0CDa;-><init>()V

    const/16 v0, 0x1262

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v5, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0RvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CIK;

    iget-object v0, v2, LX/0CIK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0P:LX/021X;

    const/4 v8, 0x0

    new-instance v4, LX/0DKg;

    move-object v6, v5

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v9

    move v14, v8

    invoke-direct/range {v4 .. v14}, LX/0DKg;-><init>(Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "ai_creation_advanced_settings_instruction_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_b
    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x389

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CDc;

    invoke-direct {v1}, LX/0CDc;-><init>()V

    const/16 v0, 0x1263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, LX/0DOU;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0RvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CHw;

    iget-object v0, v2, LX/0CHw;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ai_settings_advanced_settings_example_dialogue_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_d
    iget-object v0, v2, LX/0CHw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1L(LX/0DOU;IZZZ)V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CDd;

    invoke-direct {v1}, LX/0CDd;-><init>()V

    const/16 v0, 0x1262

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0RvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CHw;

    iget-object v0, v2, LX/0CHw;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0D(LX/0VUU;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "ai_settings_advanced_settings_instruction_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_f
    iget-object v0, v2, LX/0CHw;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-virtual {v0, v3, v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1J(ILjava/lang/String;)V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v3

    const/16 v0, 0x389

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0CDe;

    invoke-direct {v1}, LX/0CDe;-><init>()V

    const/16 v0, 0x1263

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
