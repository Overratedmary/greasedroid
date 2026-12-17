.class public final LX/0RpL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0RpL;->$t:I

    iput-object p1, p0, LX/0RpL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0RpL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0RpL;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$launchCreation(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)V

    invoke-static {v0}, LX/0339;->A0f(LX/0JoH;)LX/001M;

    move-result-object v1

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AYT_SINGLE_MEDIA_CREATION"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-static {v3, v1}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    :goto_0
    invoke-static {v3, v1}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    :goto_1
    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    :goto_2
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0RpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G13;

    iget-object v0, v0, LX/0G13;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A39:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v3, v1}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-static {v3}, LX/0355;->A15(LX/06ua;)V

    invoke-static {v3, v1}, LX/0252;->A1N(LX/06ua;LX/07Fk;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0RpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0X;

    iget-object v2, v0, LX/0G0X;->A00:LX/0K2f;

    if-nez v2, :cond_3

    const-string v0, "musicController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0K2f;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0K2f;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08mP;->A3Y:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v1}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    sget-object v0, LX/07T8;->A02:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v1, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_4
    const/4 v9, 0x0

    iput-boolean v9, v2, LX/0K2f;->A09:Z

    iget-object v0, v2, LX/0K2f;->A06:LX/0QOm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_5
    iget-object v0, v2, LX/0K2f;->A07:LX/0GyW;

    if-nez v0, :cond_6

    new-instance v14, LX/0hlX;

    invoke-direct {v14, v2}, LX/0hlX;-><init>(LX/0K2f;)V

    iget-object v10, v2, LX/0K2f;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/0K2f;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0K2f;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v1, v2, LX/0K2f;->A05:LX/0Gj8;

    iget-object v0, v2, LX/0K2f;->A04:LX/0Jo5;

    iget-object v13, v2, LX/0K2f;->A03:LX/0Gxu;

    new-instance v15, LX/0hlY;

    invoke-direct {v15, v2, v9}, LX/0hlY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0ZLR;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;)LX/0GyW;

    move-result-object v0

    iput-object v0, v2, LX/0K2f;->A07:LX/0GyW;

    :cond_6
    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, LX/0GyW;->A06(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v2, LX/0RpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08xo;

    iget-object v2, v0, LX/08xo;->A0Q:LX/001U;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0A(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TRANSLATE_TEXT_STICKER"

    const-string v0, "entity"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OPEN"

    invoke-static {v3, v2, v0}, LX/0446;->A05(LX/06ua;LX/001U;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, LX/0RpL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    invoke-virtual {v0}, LX/0Fd4;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0h:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v3, v1}, LX/003B;->A00(LX/06ua;LX/003B;)V

    sget-object v0, LX/04Qw;->A0B:LX/04Qw;

    invoke-virtual {v3, v0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
.end method
