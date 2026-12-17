.class public final LX/0GYS;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0loO;

.field public final A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final synthetic A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/MVLinkInfo;Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZZZZZZ)V
    .locals 0

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0M(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0GYS;->A0B:Z

    iput-boolean p8, p0, LX/0GYS;->A0A:Z

    iput-object p3, p0, LX/0GYS;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0GYS;->A03:Ljava/util/List;

    iput-boolean p9, p0, LX/0GYS;->A09:Z

    iput-object p1, p0, LX/0GYS;->A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iput-boolean p10, p0, LX/0GYS;->A06:Z

    iput-boolean p11, p0, LX/0GYS;->A08:Z

    iput-object p5, p0, LX/0GYS;->A04:Ljava/util/Set;

    iput-object p6, p0, LX/0GYS;->A05:Ljava/util/Set;

    iput-boolean p12, p0, LX/0GYS;->A07:Z

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x55ccc32b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x71491872

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x44e2f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0xbef5b5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x330a990d    # -1.286614E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1y:Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;

    iget-boolean v0, v0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    invoke-virtual {v0}, LX/0j3k;->A03()V

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133a6b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "edit_error"

    invoke-static {v2, v1, v0, v5, v5}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0o(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, 0x4a60082e    # 3670539.5f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v9, p1

    const v0, 0x1506147b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v9, LX/0Fue;

    const v0, -0x7d27b99b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0GYS;->A00:LX/0loO;

    if-eqz v5, :cond_0

    sget-object v1, LX/0loO;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Qyk;

    invoke-direct {v0, v5}, LX/0Qyk;-><init>(LX/0loO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v7, LX/0GYS;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-virtual {v9}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v5

    iget-object v10, v7, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    filled-new-array {v5, v1}, [LX/06oj;

    move-result-object v5

    new-instance v1, LX/0Ftv;

    invoke-direct {v1, v5}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static {v1}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v8

    const/16 v5, 0x3b

    new-instance v1, LX/1LmA;

    invoke-direct {v1, v5}, LX/1LmA;-><init>(I)V

    invoke-static {v1, v8}, LX/019p;->A0I(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/063i;

    move-result-object v5

    iget-object v1, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v1, v5}, LX/019p;->A0H(Ljava/lang/Iterable;LX/1aKm;)LX/063i;

    move-result-object v8

    const/16 v5, 0x35

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v7, v5}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    new-instance v12, LX/02de;

    invoke-direct {v12, v1}, LX/02de;-><init>(LX/02dd;)V

    :cond_1
    :goto_0
    invoke-virtual {v12}, LX/02de;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    iget-object v1, v10, LX/06oj;->A09:LX/06ot;

    iget-object v14, v1, LX/06ot;->A0y:LX/0Sks;

    if-eqz v14, :cond_6

    const v5, 0x1e25420b

    const-string v1, "itas-android"

    invoke-interface {v14, v5, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0F14;

    invoke-direct {v1, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1j(LX/0F14;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v14, :cond_3

    invoke-interface {v14}, LX/0Sks;->AYY()LX/0N60;

    move-result-object v13

    invoke-interface {v14}, LX/0Sks;->E1T()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/instagram/model/shopping/ProductTagDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->EQa()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v8, v0

    :cond_5
    iput-object v8, v13, LX/0N60;->A01:Ljava/util/List;

    iget-object v5, v13, LX/0N60;->A00:Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    new-instance v1, LX/03WE;

    invoke-direct {v1, v5, v8}, LX/03WE;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    :goto_3
    invoke-virtual {v10, v1}, LX/06oj;->A1T(LX/0Sks;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    iget-object v10, v7, LX/0GYS;->A05:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v7, LX/0GYS;->A07:Z

    if-eqz v1, :cond_9

    :cond_8
    iget-object v1, v7, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    iget-boolean v1, v7, LX/0GYS;->A07:Z

    invoke-static {v8, v5, v10, v1}, LX/06vl;->A1R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;Z)V

    :cond_9
    iget-object v5, v7, LX/0GYS;->A01:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    if-eqz v5, :cond_a

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v6, :cond_b

    :cond_a
    const/4 v10, 0x0

    if-eqz v5, :cond_c

    :cond_b
    iget-object v1, v7, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v0, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    :cond_c
    iget-object v1, v7, LX/0GYS;->A03:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v6, :cond_d

    const/4 v11, 0x1

    :cond_d
    iget-object v8, v7, LX/0GYS;->A0C:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v9}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v5

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    invoke-static {v6, v5, v1, v11, v10}, LX/06vl;->A1P(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;ZZ)V

    iget-boolean v1, v7, LX/0GYS;->A06:Z

    if-eqz v1, :cond_e

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_e

    invoke-static {v5, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, LX/06oj;->A0x(LX/0Nfd;)V

    invoke-virtual {v1, v5}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    :cond_e
    iget-boolean v1, v7, LX/0GYS;->A08:Z

    if-eqz v1, :cond_f

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-static {v5, v1}, LX/06vl;->A1Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_f
    invoke-static {v8}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x810f85000a579eL

    invoke-static {v1, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v5

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-boolean v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P:Z

    if-nez v1, :cond_10

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    :cond_10
    invoke-virtual {v5, v0}, LX/06oj;->A29(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_11
    invoke-virtual {v9}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v1

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v6, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v6, LX/06ot;->A0P:LX/0Skq;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l:Ljava/lang/String;

    iget-object v0, v6, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Skq;->D2r()LX/0dkw;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0dkw;->D2s()Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1F(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v9}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v0

    invoke-static {v0, v8}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0l(LX/06oj;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A02:Landroid/os/Handler;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0RDF;

    invoke-direct {v0, v7, v8}, LX/0RDF;-><init>(LX/0GYS;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v5, v7, LX/0GYS;->A02:Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-boolean v7, v7, LX/0GYS;->A09:Z

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v0, v8, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0T:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_5
    if-eqz v7, :cond_18

    const-string v19, "EDIT_FEED_POST_ADD_AUDIO_DONE"

    :goto_6
    if-eqz v7, :cond_17

    sget-object v11, LX/07T8;->A0C:LX/07T8;

    :goto_7
    if-eqz v7, :cond_16

    sget-object v8, LX/07dm;->A4R:LX/07dm;

    :goto_8
    iget-object v7, v1, LX/08xo;->A0I:LX/001M;

    iget-object v0, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v9, v0, LX/07dk;->A0B:LX/07je;

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_14
    const/4 v10, 0x0

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-virtual/range {v7 .. v24}, LX/001M;->A0y(LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_15
    const v0, -0x6b237503

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x2c172caa    # -1.9999561E12f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_16
    move-object/from16 v8, v18

    goto :goto_8

    :cond_17
    sget-object v11, LX/07T8;->A0S:LX/07T8;

    goto :goto_7

    :cond_18
    const-string v19, "SHARE_SHEET_REPLACE_AUDIO_DONE"

    goto :goto_6

    :cond_19
    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_5

    :cond_1a
    move-object/from16 v6, v18

    goto :goto_4

    :cond_1b
    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
