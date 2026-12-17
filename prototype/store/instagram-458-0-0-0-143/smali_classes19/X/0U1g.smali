.class public final LX/0U1g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Z7y;I)V
    .locals 1

    iput p3, p0, LX/0U1g;->$t:I

    iput-object p2, p0, LX/0U1g;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U1g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0U1g;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0U1g;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXS;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.storyreplies.viewmodel.StoryRepliesListViewModel.ViewEffect.ShowErrorToast"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0aXS;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x1b

    new-instance v3, LX/0SG4;

    invoke-direct {v3, v0}, LX/0SG4;-><init>(I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WAp;

    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    iget-object v0, v1, LX/0WAp;->A0J:LX/0Vds;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0Vds;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BZI;->A1G(Ljava/lang/String;)LX/0G3J;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/0BrB;->A10(LX/0G3J;)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v7, LX/0QPi;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0G4Z;->A0c:LX/0R2L;

    iget-object v0, v0, LX/0R2L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-interface {v7}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0QPi;->EJH()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aFk;

    invoke-interface {v0, v7}, LX/0aFk;->B74(LX/0QPi;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fT0;

    iget-object v0, v2, LX/0fT0;->A0R:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0fT0;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0G;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0j0G;->A00:LX/06Uv;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0fT0;->A05(Landroid/view/View;LX/06Uv;LX/0fT0;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0m6v;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13435f

    invoke-virtual {v2, v1, v0}, LX/0EgA;->A00(Landroid/content/Context;I)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    const/16 v0, 0x14

    new-instance v3, LX/0SG4;

    invoke-direct {v3, v0}, LX/0SG4;-><init>(I)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0U1g;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/0F2f;

    invoke-direct {v1, v2, v0}, LX/0F2f;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0JAo;

    invoke-direct {v2, v1, v0}, LX/0JAo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ju;

    invoke-virtual {v1, v2}, LX/00ju;->A07(LX/00ee;)V

    const/4 v0, 0x6

    new-instance v3, LX/0gqz;

    invoke-direct {v3, v2, v1, v0}, LX/0gqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_5
    check-cast v7, LX/0Y2M;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XqU;

    iget-object v11, v7, LX/0Y2M;->A03:Ljava/lang/String;

    iget-object v10, v7, LX/0Y2M;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/0Y2M;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XqU;->A01:LX/08xo;

    iget-object v8, v0, LX/08xo;->A0I:LX/001M;

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v1, v1, LX/0XqU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x4000c

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecj;

    iget-object v13, v0, LX/0ecj;->A02:Ljava/lang/String;

    const-string v14, "PRESET"

    const-string v9, "AI_V2V_RESTYLE_PRESET"

    invoke-virtual/range {v8 .. v14}, LX/001M;->A1e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v7, LX/0fYz;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dHy;

    iget-object v1, v3, LX/0dHy;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x48009

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fEy;

    iget-object v5, v3, LX/0dHy;->A04:LX/07An;

    iget-object v1, v3, LX/0dHy;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    iget-object v8, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KLd;

    iget-object v0, v3, LX/0dHy;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0fEy;->A01(Landroidx/fragment/app/Fragment;LX/0OEZ;LX/0fYz;LX/0KLd;ZZZZ)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bdc;

    iget-object v1, v2, LX/0Bdc;->A00:LX/0b9m;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Bdc;->A00:LX/0b9m;

    invoke-static {v2}, LX/0Bdc;->A08(LX/0Bdc;)V

    iget-object v0, v2, LX/0Bdc;->A0C:LX/0BeT;

    invoke-virtual {v0}, LX/0BeT;->A00()V

    iget-object v0, v2, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0Bdc;->A0X:Landroid/content/Context;

    const v0, 0x7f134c60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v7, LX/0Toe;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bdc;

    iget-object v1, v4, LX/0Bdc;->A0E:LX/0QuK;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    iget-object v2, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v4, LX/0Bdc;->A0N:Z

    iget-object v0, v4, LX/0Bdc;->A0h:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0MMP;->A00(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v7, LX/0Toe;->A01:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    move-object v0, v7

    :cond_4
    iput-object v0, v4, LX/0Bdc;->A0F:LX/0Toe;

    sget-object v1, LX/01Yt;->A0j:LX/01Yt;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0Bdc;->A03(LX/01Yt;LX/0Bdc;Z)V

    iget-object v2, v4, LX/0Bdc;->A0X:Landroid/content/Context;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v0, 0x7f134d59

    if-eqz v1, :cond_5

    const v0, 0x7f134d56

    :cond_5
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_5

    :pswitch_9
    move-object v1, v7

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F6g;

    iget-object v0, v0, LX/0F6g;->A03:LX/021X;

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/11yd;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v1, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v7, v0, v1}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_b
    check-cast v7, LX/0dmF;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v3, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0dmF;->A01:LX/11yd;

    iget-object v0, v0, LX/0Z7y;->A02:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v0, v7, LX/0dmF;->A02:LX/0zln;

    instance-of v5, v0, LX/0klt;

    iget-object v4, v7, LX/0dmF;->A03:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0TtU;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cf1;

    move-result-object v3

    return-object v3

    :pswitch_c
    check-cast v7, LX/11yd;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z7y;

    iget-object v2, v0, LX/0Z7y;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Z7y;->A02:LX/0dIO;

    iget-object v1, v0, LX/0dIO;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const/4 v0, 0x0

    invoke-static {v1, v7, v2, v0}, LX/0TtU;->A00(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {v7}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_e
    check-cast v7, LX/0BVD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UBp;

    iget-object v6, v0, LX/0UBp;->A03:LX/0BSh;

    iget-object v5, v0, LX/0UBp;->A01:LX/0Syv;

    iget-boolean v8, v0, LX/0UBp;->A0D:Z

    iget-boolean v9, v0, LX/0UBp;->A07:Z

    invoke-static/range {v4 .. v9}, LX/0GRF;->A01(Lcom/instagram/common/session/UserSession;LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v3

    return-object v3

    :pswitch_f
    check-cast v7, LX/0BSh;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget-object v3, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0TmD;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, v7, LX/0BSh;->A07:Z

    iput-object v1, v7, LX/0BSh;->A02:Ljava/lang/Boolean;

    invoke-static {v4, v3, v2}, Lcom/instagram/search/surface/repository/SerpRepository;->A09(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)LX/021X;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wh1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "rate_limited"

    const v0, 0x7f1399f6

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_6
    const/16 v0, 0xc

    new-instance v3, LX/0SG4;

    invoke-direct {v3, v0}, LX/0SG4;-><init>(I)V

    return-object v3

    :cond_7
    iget-object v2, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "network_error"

    const v0, 0x7f13852e

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const v0, 0x7f1320b4

    goto :goto_2

    :pswitch_11
    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCw;

    iget-boolean v0, v0, LX/0gCw;->A04:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y2y;

    iget-object v1, v0, LX/0Y2y;->A00:LX/0jpe;

    if-nez v1, :cond_9

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v7, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-object v4, v1, LX/0jpe;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gCw;

    iget-object v2, v3, LX/0gCw;->A02:LX/0EDr;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v8

    :goto_3
    iget-object v7, v3, LX/0gCw;->A01:LX/02bQ;

    iget-boolean v9, v3, LX/0gCw;->A03:Z

    iget-object v6, v3, LX/0gCw;->A00:Ljava/lang/String;

    iget-boolean v10, v3, LX/0gCw;->A04:Z

    new-instance v5, LX/0gCw;

    invoke-direct/range {v5 .. v10}, LX/0gCw;-><init>(Ljava/lang/String;LX/02bQ;LX/0EDr;ZZ)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v1}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v8

    goto :goto_3

    :pswitch_12
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_b

    sget-object v0, LX/0QZd;->A06:LX/0QZd;

    invoke-virtual {v0}, LX/0QZd;->A01()V

    iget-object v4, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v3, LX/0Eg9;->A01:LX/0EgA;

    const v0, 0x7f137995

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_5

    :pswitch_13
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v2, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v1, LX/0muK;->A0A:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0muK;->A0E:LX/021X;

    invoke-static {v2, v1}, LX/0muK;->A02(Landroid/content/Context;LX/0muK;)LX/02bQ;

    move-result-object v5

    :goto_4
    invoke-interface {v4, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_14
    check-cast v7, LX/0goq;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0JGy;

    if-eqz v0, :cond_b

    check-cast v7, LX/0JGy;

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Y6u;->A0Q:LX/0muK;

    invoke-virtual {v0, v1, v7}, LX/0muK;->A03(Landroid/content/Context;LX/0JGy;)V

    :cond_b
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eiX;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xon;

    iput-object v0, v1, LX/0eiX;->A00:LX/0xon;

    const/4 v0, 0x3

    new-instance v3, LX/0gqZ;

    invoke-direct {v3, v1, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_16
    check-cast v7, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0xon;

    iget-object v2, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    const-string v0, "acamera"

    invoke-static {v7, v2, v0}, LX/0CJy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CKz;

    move-result-object v2

    iput-object v2, v3, LX/0xon;->A04:LX/0CKz;

    iput v4, v2, LX/0CKz;->A00:I

    invoke-virtual {v2, v1}, LX/0CKz;->HON(Z)V

    iget-object v0, v3, LX/0xon;->A03:LX/0kyF;

    iget-object v0, v0, LX/0kyF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mqR;

    if-eqz v0, :cond_c

    new-instance v1, LX/0jVS;

    invoke-direct {v1, v3, v4}, LX/0jVS;-><init>(LX/0xon;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0CKz;->AWg(LX/0f0B;LX/0QOh;LX/0SUt;)V

    :cond_c
    iget-object v3, v2, LX/0CKz;->A0K:Landroid/view/View;

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0GU9;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0GU9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0GU9;->A03:Ljava/util/List;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v3, LX/0GU9;->A01:LX/00kA;

    iput-object v0, v3, LX/0GU9;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/0U1g;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0U1g;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWB;

    new-instance v3, LX/0GWG;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v1, v3, LX/0GWG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0GWG;->A00:LX/0GWB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
